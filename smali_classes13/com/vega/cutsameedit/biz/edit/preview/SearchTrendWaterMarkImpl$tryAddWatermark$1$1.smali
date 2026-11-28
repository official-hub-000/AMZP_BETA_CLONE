.class public final Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.preview.SearchTrendWaterMarkImpl$tryAddWatermark$1$1"
    f = "SearchTrendWaterMarkImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->r:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->r:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    const-string v10, "WaterMarkHelper"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "safeComposer is not safe"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/Constant;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/draft/ve/Constant;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waterMarkLeftPath is exist: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waterMarkRightPath is exist: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "waterMarkLeftPath == null ||  waterMarkRightPath == null"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v0, v18

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->r:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v17, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchTrendWord()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$tryAddWatermark$1$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v11

    new-instance v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;

    invoke-direct {v8}, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;-><init>()V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->a:D

    const-string v2, ""

    iput-object v7, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->b:Ljava/lang/String;

    iput-object v3, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->n:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->d:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->e:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->f:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->g:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->h:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->i:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->j:D

    const-wide/32 v0, 0x7a1200

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->l:J

    const-wide/32 v0, 0x2dc6c0

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->m:J

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->m:J

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v1, v0

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;-><init>()V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->b(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->a(D)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "current canvas_width = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", current canvas_height = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/client/StickerClient;->l(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current watermark_normal_width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->f:Lkotlin/Pair;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v4, v0

    cmpl-double v16, v6, v4

    if-ltz v16, :cond_10

    const/4 v1, 0x1

    :goto_4
    const/16 v0, 0x2d0

    int-to-double v2, v0

    div-double/2addr v2, v6

    if-eqz v1, :cond_f

    const/high16 v13, 0x41f00000    # 30.0f

    const/high16 v14, 0x41800000    # 16.0f

    :goto_5
    if-lez v16, :cond_e

    iget v15, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->h:F

    :goto_6
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->e:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;->b()Ljava/lang/String;

    move-result-object v11

    const-string v0, "corner"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x28

    if-eqz v0, :cond_c

    int-to-double v0, v1

    div-double/2addr v0, v2

    div-double v11, v0, v6

    iput-wide v11, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->d:D

    div-double/2addr v0, v4

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->e:D

    :goto_7
    const/4 v0, 0x2

    int-to-float v11, v0

    mul-float/2addr v13, v11

    float-to-double v0, v13

    div-double/2addr v0, v2

    div-double/2addr v0, v4

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->g:D

    float-to-double v0, v15

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->f:D

    const-wide/16 v6, 0x0

    iput-wide v6, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->j:D

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->h:D

    mul-float/2addr v14, v11

    float-to-double v0, v14

    div-double/2addr v0, v2

    div-double/2addr v0, v4

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->i:D

    if-lez v16, :cond_b

    iget v1, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->h:F

    :goto_8
    div-float/2addr v1, v11

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->a:D

    :cond_8
    invoke-interface/range {v17 .. v17}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v5, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->AddPreviewWatermarkTemplateReqStruct_templateWatermarkInfo_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_a

    const/4 v4, 0x0

    :goto_9
    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->a:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_scale_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-object v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->b:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_left_sticker_path_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_right_sticker_path_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->d:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_horizontal_interval_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->e:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_vertical_interval_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->f:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_sticker_width_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->g:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_sticker_height_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->h:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_text_width_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->i:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_text_height_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-object v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->n:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_text_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->j:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_vertical_spacing_textSticker_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->k:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_watermark_position_change_interval_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;J)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->l:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_time_range_start_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;J)V

    iget-wide v2, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->m:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;->TemplateSearchWatermarkInfo_time_range_duration_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;J)V

    new-instance v0, LX/4O6;

    invoke-direct {v0}, LX/4O6;-><init>()V

    invoke-static {v6, v5, v0}, Lcom/vega/middlebridge/client/TemplateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;LX/4O6;)V

    :cond_9
    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$addWatermarkSearchTrend$4;->e:Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl$addWatermarkSearchTrend$4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    new-instance v4, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;-><init>(JZ)V

    goto/16 :goto_9

    :cond_b
    iget v1, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->g:F

    goto/16 :goto_8

    :cond_c
    const-string v0, "middle"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    int-to-double v0, v1

    div-double/2addr v0, v2

    div-double/2addr v0, v6

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->d:D

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->e:D

    goto/16 :goto_7

    :cond_d
    int-to-double v0, v1

    div-double/2addr v0, v2

    div-double v11, v0, v6

    iput-wide v11, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->d:D

    div-double/2addr v0, v4

    iput-wide v0, v8, Lcom/vega/cutsameedit/data/WatermarkSearchTrendParams;->e:D

    goto/16 :goto_7

    :cond_e
    iget v15, v9, Lcom/vega/cutsameedit/biz/edit/preview/SearchTrendWaterMarkImpl;->g:F

    goto/16 :goto_6

    :cond_f
    const/high16 v13, 0x42700000    # 60.0f

    const/high16 v14, 0x42000000    # 32.0f

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_12
    const-wide/32 v0, 0x2dc6c0

    goto/16 :goto_2

    :cond_13
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "List contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
