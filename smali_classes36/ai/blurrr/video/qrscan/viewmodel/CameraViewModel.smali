.class public final Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;",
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
.field public final a:Lf3/b;

.field public final b:Lkotlinx/coroutines/flow/n1;

.field public final c:Lkotlinx/coroutines/flow/a1;

.field public final d:Lkotlinx/coroutines/flow/f1;

.field public final e:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>(Lf3/b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->a:Lf3/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->b:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->c:Lkotlinx/coroutines/flow/a1;

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->e:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lg3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lg3/c;-><init>(Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
