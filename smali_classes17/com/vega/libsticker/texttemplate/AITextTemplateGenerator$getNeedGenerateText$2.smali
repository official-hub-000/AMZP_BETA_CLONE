.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->h(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$getNeedGenerateText$2"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/texttemplate/GenParam;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v0, v1, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->b:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->a:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/GenParam;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_6

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v3, v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v1

    int-to-char v0, v3

    invoke-static {v1, v0}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->r:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirModuleJNI;->CheckTextCacheFromDirReqStruct_target_path_set(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;Ljava/lang/String;)V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirModuleJNI;->CheckTextCacheFromDirReqStruct_text_set(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheFromDirModuleJNI;->CheckTextCacheFromDirRespStruct_need_generate_text_get(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;-><init>()V

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/GenParam;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;->CheckTextCacheReqStruct_prompt_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/GenParam;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;->CheckTextCacheReqStruct_model_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/GenParam;->g()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;->CheckTextCacheReqStruct_seed_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;I)V

    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;->CheckTextCacheReqStruct_font_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CheckTextCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;->CheckTextCacheReqStruct_text_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CheckTextCacheRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CheckTextCacheRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CheckTextCacheRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;->CheckTextCacheRespStruct_need_generate_text_get(JLcom/vega/middlebridge/swig/CheckTextCacheRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
