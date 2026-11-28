.class public final Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.CutSamePreviewDataViewModel"
    f = "CutSamePreviewDataViewModel.kt"
    i = {}
    l = {
        0x81
    }
    m = "requestCustomMetadata"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;->s:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;->t:I

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$requestCustomMetadata$1;->s:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
