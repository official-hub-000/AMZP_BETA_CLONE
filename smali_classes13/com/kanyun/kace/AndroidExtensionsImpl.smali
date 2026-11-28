.class public final Lcom/kanyun/kace/AndroidExtensionsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kanyun/kace/AndroidExtensionsComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kanyun/kace/AndroidExtensionsImpl;->b:Lcom/kanyun/kace/AndroidExtensionsComponent;

    if-nez v0, :cond_0

    new-instance v2, Lcom/kanyun/kace/AndroidExtensionsImpl$initComponent$1;

    invoke-direct {v2, p0}, Lcom/kanyun/kace/AndroidExtensionsImpl$initComponent$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/kanyun/kace/AndroidExtensionsImpl$initComponent$2;

    invoke-direct {v1, p0}, Lcom/kanyun/kace/AndroidExtensionsImpl$initComponent$2;-><init>(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsActivity;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1, v2, v1}, Lcom/kanyun/kace/AndroidExtensionsActivity;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, Lcom/kanyun/kace/AndroidExtensionsImpl;->b:Lcom/kanyun/kace/AndroidExtensionsComponent;

    :cond_0
    iget-object v0, p0, Lcom/kanyun/kace/AndroidExtensionsImpl;->a:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kanyun/kace/AndroidExtensionsImpl;->a:Ljava/util/HashMap;

    :cond_1
    iget-object v2, p0, Lcom/kanyun/kace/AndroidExtensionsImpl;->a:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kanyun/kace/AndroidExtensionsImpl;->b:Lcom/kanyun/kace/AndroidExtensionsComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lcom/kanyun/kace/AndroidExtensionsComponent;->a(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Landroid/view/View;

    :goto_1
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsFragment;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {v0, p1, v2, v1}, Lcom/kanyun/kace/AndroidExtensionsFragment;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatDialog;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kanyun/kace/DialogExtensions;

    check-cast p1, Landroidx/appcompat/app/AppCompatDialog;

    invoke-direct {v0, p1, v2, v1}, Lcom/kanyun/kace/DialogExtensions;-><init>(Landroidx/appcompat/app/AppCompatDialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
