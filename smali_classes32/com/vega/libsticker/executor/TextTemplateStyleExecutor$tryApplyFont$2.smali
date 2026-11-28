.class public final Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.libsticker.executor.TextTemplateStyleExecutor$tryApplyFont$2"
    f = "TextTemplateStyleExecutor.kt"
    i = {}
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;

    iget-object v1, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;

    move-result-object v3

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateModuleJNI;->GetSelectRangeTextTemplateRespStruct_range_get(JLcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;)J

    move-result-wide v0

    cmp-long v3, v0, v12

    if-nez v3, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getAigcConfig(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v0

    cmp-long v3, v0, v12

    if-nez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/RichTextRange;

    invoke-direct {v3, v0, v1, v7}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v4, Lcom/vega/middlebridge/swig/TextAigcConfig;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/TextAigcConfig;-><init>(J)V

    new-instance v3, Lcom/vega/middlebridge/swig/GetAiFontPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAiFontPathReqStruct;-><init>()V

    iget-object v8, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getPrompt(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAiFontPathReqStruct;->a:J

    invoke-static {v0, v1, v3, v12}, Lcom/vega/middlebridge/swig/GetAiFontPathModuleJNI;->GetAiFontPathReqStruct_prompt_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getSeed(JLcom/vega/middlebridge/swig/TextAigcConfig;)I

    move-result v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAiFontPathReqStruct;->a:J

    invoke-static {v0, v1, v3, v12}, Lcom/vega/middlebridge/swig/GetAiFontPathModuleJNI;->GetAiFontPathReqStruct_seed_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getModel(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAiFontPathReqStruct;->a:J

    invoke-static {v0, v1, v3, v12}, Lcom/vega/middlebridge/swig/GetAiFontPathModuleJNI;->GetAiFontPathReqStruct_model_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAiFontPathReqStruct;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/GetAiFontPathModuleJNI;->GetAiFontPathReqStruct_font_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/GetAiFontPathRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/GetAiFontPathRespStruct;-><init>(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAiFontPathRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetAiFontPathModuleJNI;->GetAiFontPathRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GetAiFontPathRespStruct;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v12, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;-><init>()V

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->u:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v13, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setTextTemplateSegmentId(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setTextMaterialId(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setAiFontPath(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setFontPath(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setOriginFontResId(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v14}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setOriginFontSourcePlatform(I)V

    invoke-virtual {v13}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->setIsSelectionUpdate(Z)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_c

    :cond_9
    :goto_2
    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->s:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    invoke-virtual {v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_a
    new-instance v3, Lcom/vega/libsticker/texttemplate/GenParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getPrompt(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getSeed(JLcom/vega/middlebridge/swig/TextAigcConfig;)I

    move-result v9

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getModel(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/effectplatform/artist/data/CreativeText;

    new-instance v4, Lcom/vega/effectplatform/artist/data/FontInfoParam;

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;-><init>(Ljava/lang/String;I)V

    invoke-direct {v12, v5, v4}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    invoke-direct {v3, v7, v9, v13, v12}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    sget-object v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v17

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v19

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    new-instance v12, Lcom/vega/libsticker/texttemplate/FontInfo;

    const/16 v16, 0x0

    const/16 v21, 0x88

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v22}, Lcom/vega/libsticker/texttemplate/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iput v10, v2, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v12

    move-object v5, v3

    move-object v6, v8

    move-object v8, v2

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->b(Lcom/vega/libsticker/texttemplate/FontInfo;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_b
    move-object v6, v0

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_d
    new-instance v3, Lcom/vega/middlebridge/swig/ApplyAiFontRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/ApplyAiFontRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v7, Lcom/vega/middlebridge/swig/ApplyAiFontRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ApplyAiFontRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
