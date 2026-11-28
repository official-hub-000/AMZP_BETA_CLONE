.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateDraftHelper"
    f = "TemplateDraftHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3c,
        0x50
    }
    m = "replaceSegmentVideo"
    n = {
        "session",
        "data",
        "extraParams",
        "videoParam",
        "notPendingRecord"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/VideoParam;

.field public u:Lcom/vega/middlebridge/swig/VideoParam;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->x:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->x:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
