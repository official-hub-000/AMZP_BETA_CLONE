.class public final Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.recorder.BaseLVSinglePlayActivity$onCreate$5$player$1"
    f = "BaseLVSinglePlayActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/BaseLVSinglePlayActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/BaseLVSinglePlayActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->q:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-object p2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->t:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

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

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;

    iget-object v1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->q:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->t:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->q:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v6, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->q:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->t:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->InitSinglePlayerWithJsonReqStruct_json_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;->a:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->InitSinglePlayerWithJsonReqStruct_material_id_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->InitSinglePlayerWithJsonReqStruct_path_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->c(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->InitSinglePlayerWithJsonReqStruct_crop_params_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;->q:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto/16 :goto_0
.end method
