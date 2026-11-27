.class public final Lai/blurrr/video/editor/speed/LinearSpeedViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/LinearSpeedViewModel;",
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
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lkotlinx/coroutines/flow/n1;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/f1;

.field public final e:Lkotlinx/coroutines/flow/f1;

.field public final f:LP0/e;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->b:Lkotlinx/coroutines/flow/n1;

    iput-object p1, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->c:Lkotlinx/coroutines/flow/n1;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->d:Lkotlinx/coroutines/flow/f1;

    iput-object p1, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->e:Lkotlinx/coroutines/flow/f1;

    new-instance p1, LP0/e;

    invoke-direct {p1}, LP0/e;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->f:LP0/e;

    return-void
.end method
