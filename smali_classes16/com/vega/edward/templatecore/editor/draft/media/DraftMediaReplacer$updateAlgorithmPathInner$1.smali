.class public final Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.draft.media.DraftMediaReplacer"
    f = "DraftMediaReplacer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x14a
    }
    m = "updateAlgorithmPathInner"
    n = {
        "data",
        "extraParams",
        "session",
        "segmentVideo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->v:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->w:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->v:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
