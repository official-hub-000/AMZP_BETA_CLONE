.class public final Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/SavedStateHandle;

.field public final b:Lkotlinx/coroutines/flow/f1;

.field public final c:Lkotlinx/coroutines/flow/f1;

.field public d:Lca/l0;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->b:Lkotlinx/coroutines/flow/f1;

    iput-object p1, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->c:Lkotlinx/coroutines/flow/f1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 13

    new-instance v0, Lz3/a;

    sget v2, Lai/blurrr/video/R$drawable;->bg_vip_grade_label_svip:I

    sget v4, Lai/blurrr/video/R$drawable;->icon_subscribe_svip_rights:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    new-instance v3, Ld3/a;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v6}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lai/blurrr/video/vip/viewmodel/RightsAssembler;->g()Ljava/util/ArrayList;

    move-result-object v5

    const-string v1, "SVIP"

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lz3/a;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    new-instance v7, Lz3/a;

    sget v9, Lai/blurrr/video/R$drawable;->bg_vip_grade_label_vip:I

    sget v11, Lai/blurrr/video/R$drawable;->icon_subscribe_vip_rights:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    new-instance v2, LA0/l;

    invoke-direct {v2, v1, v6}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lai/blurrr/video/vip/viewmodel/RightsAssembler;->g()Ljava/util/ArrayList;

    move-result-object v12

    const-string v8, "VIP"

    const/high16 v10, -0x1000000

    invoke-direct/range {v7 .. v12}, Lz3/a;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    iget-object p0, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "page_type"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/state/VipPurchasePageType;

    instance-of v1, p0, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    if-nez v1, :cond_1

    instance-of p0, p0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {v0, v7}, [Lz3/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object p0, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->d:Lca/l0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
