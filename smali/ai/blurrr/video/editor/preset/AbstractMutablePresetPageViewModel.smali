.class public abstract Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;
.super Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;",
        "Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;",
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
.field public final p:Lkotlinx/coroutines/flow/f1;

.field public final q:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;->p:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;->q:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method


# virtual methods
.method public abstract g(Ljava/lang/String;Lai/blurrr/video/editor/preset/a;)Ljava/lang/Object;
.end method
