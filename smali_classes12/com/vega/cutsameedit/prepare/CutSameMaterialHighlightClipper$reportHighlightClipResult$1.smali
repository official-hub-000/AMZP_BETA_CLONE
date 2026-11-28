.class public final Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.prepare.CutSameMaterialHighlightClipper$reportHighlightClipResult$1"
    f = "CutSameMaterialHighlightClipper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic r:Lcom/vega/edit/base/highlight/HighlightClipResult;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/base/highlight/HighlightClipResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->r:Lcom/vega/edit/base/highlight/HighlightClipResult;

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

    new-instance v2, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->r:Lcom/vega/edit/base/highlight/HighlightClipResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/base/highlight/HighlightClipResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v4, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->r:Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-object v0, v0, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    iget-wide v0, v0, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v3, v14

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->r:Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-object v0, v0, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    iget-wide v0, v0, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bach_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v3, v13

    const-string v1, "width"

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v12, 0x2

    aput-object v0, v3, v12

    const-string v1, "height"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->m:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v1, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    const/16 v0, 0x35a

    if-gt v2, v0, :cond_4

    :goto_0
    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/ve/api/Video;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const-string v0, "resolution"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v9, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$reportHighlightClipResult$1;->r:Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-boolean v8, v2, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    iget-wide v5, v2, Lcom/vega/edit/base/highlight/HighlightClipResult;->d:J

    iget-wide v0, v2, Lcom/vega/edit/base/highlight/HighlightClipResult;->g:J

    iget v7, v2, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    iget-object v4, v2, Lcom/vega/edit/base/highlight/HighlightClipResult;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/16 v2, 0xa

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v10, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v9, "template_id"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v2, v14

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v10

    const-string v9, "root_category"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v2, v13

    const-string v10, "category_id"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v2, v12

    const-string v10, "search_id"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x3

    aput-object v10, v2, v9

    const-string v10, "request_id"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v9, 0x4

    aput-object v10, v2, v9

    const-string v9, "video_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x5

    aput-object v6, v2, v5

    const-string v5, "fragment_duration"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    if-eqz v8, :cond_3

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "error_code"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "error_msg"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "selfie_auto_highlight_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "fail"

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    const/16 v0, 0x500

    if-gt v2, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    const/16 v0, 0x780

    if-gt v2, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    const/16 v0, 0xa00

    if-gt v2, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    const/16 v0, 0xf00

    if-gt v2, v0, :cond_0

    goto/16 :goto_0
.end method
