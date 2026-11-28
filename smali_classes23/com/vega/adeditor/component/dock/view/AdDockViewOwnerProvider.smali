.class public final Lcom/vega/adeditor/component/dock/view/AdDockViewOwnerProvider;
.super Lcom/vega/edit/base/dock/DockViewOwnerProvider;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdDockViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
    .locals 3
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

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdDockViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/AdGuideHolderCreator;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/AdGuideHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAdapterDockViewOwner;

    invoke-direct {v0, v2, v1, p1}, Lcom/vega/adeditor/component/dock/view/AdAdapterDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Ljava/lang/String;)V

    return-object v0
.end method
