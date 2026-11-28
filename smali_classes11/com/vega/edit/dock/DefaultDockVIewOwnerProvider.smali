.class public final Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;
.super Lcom/vega/edit/base/dock/DockViewOwnerProvider;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockAdapterProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/edit/dock/CommonDockAdapterProvider;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/CommonDockAdapterProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;)",
            "Lcom/vega/edit/base/dock/DockViewOwner;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;

    iget-object v2, p0, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockAdapterProvider;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/dock/DockAdapterProvider;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    return-object v3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    goto :goto_0
.end method
