.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;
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
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$getPackage$2"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/libsticker/texttemplate/GenParam;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->t:Ljava/lang/String;

    iput p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->t:Ljava/lang/String;

    iget v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;-><init>(ILcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;-><init>()V

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->s:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageModuleJNI;->GenerateAiTextTemplatePackageReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageModuleJNI;->GenerateAiTextTemplatePackageReqStruct_text_content_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageModuleJNI;->GenerateAiTextTemplatePackageReqStruct_default_font_path_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageRespStruct;-><init>(J)V

    new-instance v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct {v9, v7, v6, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageModuleJNI;->GenerateAiTextTemplatePackageRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageRespStruct;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "script_template_version"

    const-string v0, "1.0.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    const/16 v8, 0x74

    invoke-static {v8, v9}, Lcom/vega/effectplatform/loki/EffectExKt;->x0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/GenParam;->b()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->s:Ljava/lang/String;

    iget v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;->u:I

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v7, v6, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ai_font"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->x0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v10, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v7, v6, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->x0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-string v0, "fonts"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v10, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const/16 v14, 0x1ffa

    new-instance v8, Lcom/vega/libeffect/model/ComposeEffect;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v5, 0x0

    const/16 v6, 0x7c

    new-instance v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v1, v8

    move-object v3, v11

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    return-object v0
.end method
