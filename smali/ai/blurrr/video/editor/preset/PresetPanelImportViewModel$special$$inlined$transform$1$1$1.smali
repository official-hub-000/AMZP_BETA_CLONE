.class public final Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1$1$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.preset.PresetPanelImportViewModel$special$$inlined$transform$1$1"
    f = "PresetPanelImportViewModel.kt"
    l = {
        0x2b
    }
    m = "emit"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lai/blurrr/video/editor/preset/i0;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1$1$1;->this$0:Lai/blurrr/video/editor/preset/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1$1$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1$1$1;->label:I

    iget-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel$special$$inlined$transform$1$1$1;->this$0:Lai/blurrr/video/editor/preset/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/preset/i0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
