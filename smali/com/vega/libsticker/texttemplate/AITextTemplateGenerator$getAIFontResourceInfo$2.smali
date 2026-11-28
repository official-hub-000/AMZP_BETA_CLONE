.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/libsticker/texttemplate/TextInfoResources;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$getAIFontResourceInfo$2"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libsticker/texttemplate/GenParam;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const-string v3, ""

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;-><init>()V

    iget-object v6, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->r:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirModuleJNI;->FindTextInfoFromDirReqStruct_dir_path_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirModuleJNI;->FindTextInfoFromDirReqStruct_text_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;-><init>(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirModuleJNI;->FindTextInfoFromDirRespStruct_chars_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v10

    if-nez v6, :cond_2

    move-object v6, v4

    :goto_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirModuleJNI;->FindTextInfoFromDirRespStruct_images_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v10

    if-nez v8, :cond_1

    move-object v8, v4

    :goto_2
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoFromDirModuleJNI;->FindTextInfoFromDirRespStruct_configs_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-nez v2, :cond_0

    :goto_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8, v4}, Lcom/vega/libsticker/texttemplate/AITextTemplateDataStruKt;->a(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lcom/vega/libsticker/texttemplate/TextInfoResources;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_3

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_2

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;-><init>()V

    iget-object v8, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;->r:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/libsticker/texttemplate/GenParam;->f()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoReqStruct_prompt_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/libsticker/texttemplate/GenParam;->d()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoReqStruct_model_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/libsticker/texttemplate/GenParam;->g()I

    move-result v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoReqStruct_seed_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;I)V

    invoke-virtual {v8}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoReqStruct_font_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/FindTextInfoReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoReqStruct_text_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/FindTextInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/FindTextInfoRespStruct;-><init>(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoRespStruct_chars_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v10

    if-nez v6, :cond_7

    move-object v6, v4

    :goto_4
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoRespStruct_images_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)J

    move-result-wide v0

    cmp-long v9, v0, v10

    if-nez v9, :cond_6

    move-object v9, v4

    :goto_5
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FindTextInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;->FindTextInfoRespStruct_configs_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-nez v2, :cond_5

    :goto_6
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9, v4}, Lcom/vega/libsticker/texttemplate/AITextTemplateDataStruKt;->a(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/vega/libsticker/texttemplate/TextInfoResources;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :cond_5
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_6

    :cond_6
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_5

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_4
.end method
