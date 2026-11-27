.class public abstract Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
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
.field public a:LE5/k;

.field public b:Lca/l0;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/Z0;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISMISS:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->c:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->d:Lkotlinx/coroutines/flow/Z0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->f:Lkotlinx/coroutines/flow/a1;

    return-void
.end method
