.class public final Lai/blurrr/video/login/ThirdAuthLoginViewModel;
.super Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/login/ThirdAuthLoginViewModel;",
        "Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;",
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
.field public final g:Lkotlinx/coroutines/flow/f1;

.field public final h:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/ThirdAuthLoginViewModel;->g:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/ThirdAuthLoginViewModel;->h:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method
