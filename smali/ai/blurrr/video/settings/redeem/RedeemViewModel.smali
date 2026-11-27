.class public final Lai/blurrr/video/settings/redeem/RedeemViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/settings/redeem/RedeemViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:LW/h;

.field public final b:LW/h;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/a1;

.field public final e:Lkotlinx/coroutines/flow/f1;

.field public final f:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>(LW/h;LW/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->a:LW/h;

    iput-object p2, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->b:LW/h;

    new-instance p1, Lai/blurrr/video/settings/redeem/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lai/blurrr/video/settings/redeem/k;-><init>(I)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->c:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->d:Lkotlinx/coroutines/flow/a1;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->e:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->f:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method
