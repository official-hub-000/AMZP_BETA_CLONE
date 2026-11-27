.class public final Lai/blurrr/video/login/view/UserBindingViewModel;
.super Lai/blurrr/video/login/view/BaseLoginViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/login/view/UserBindingViewModel;",
        "Lai/blurrr/video/login/view/BaseLoginViewModel;",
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
.field public final u:Lkotlinx/coroutines/flow/n1;

.field public final v:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/login/view/BaseLoginViewModel;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/UserBindingViewModel;->u:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/login/view/UserBindingViewModel;->v:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method


# virtual methods
.method public final b()Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;
    .locals 0

    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;->BIND:Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;

    return-object p0

    :cond_0
    sget-object p0, Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;->LOGIN:Lai/blurrr/video/login/view/BaseLoginViewModel$Scene;

    return-object p0
.end method
