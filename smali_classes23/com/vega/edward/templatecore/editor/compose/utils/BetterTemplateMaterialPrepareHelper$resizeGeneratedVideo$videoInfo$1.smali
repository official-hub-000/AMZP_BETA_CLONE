.class public final Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->j(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/ve/data/VideoMetaDataInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1"
    f = "BetterTemplateMaterialPrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$resizeGeneratedVideo$videoInfo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    return-object v0
.end method
