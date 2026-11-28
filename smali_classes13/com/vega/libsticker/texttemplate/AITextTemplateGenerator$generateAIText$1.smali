.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;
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
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$generateAIText$1"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {
        0x257
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/TextAigcConfigParam;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/libsticker/texttemplate/GenParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/TextAigcConfigParam;ILcom/vega/libsticker/texttemplate/GenParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/TextAigcConfigParam;",
            "I",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->r:Lcom/vega/middlebridge/swig/TextAigcConfigParam;

    iput p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->s:I

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->t:Lcom/vega/libsticker/texttemplate/GenParam;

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

    new-instance v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->r:Lcom/vega/middlebridge/swig/TextAigcConfigParam;

    iget v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->s:I

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->t:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;-><init>(Lcom/vega/middlebridge/swig/TextAigcConfigParam;ILcom/vega/libsticker/texttemplate/GenParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->r:Lcom/vega/middlebridge/swig/TextAigcConfigParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v5

    new-instance v6, Lcom/vega/libsticker/texttemplate/FontInfo;

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v12, ""

    if-nez v8, :cond_3

    move-object v8, v12

    :cond_3
    if-eqz v5, :cond_4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_resource_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v12

    :cond_5
    iget v11, v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->s:I

    if-eqz v5, :cond_6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_file_uri_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v10, 0x0

    const/16 v15, 0xc8

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v16}, Lcom/vega/libsticker/texttemplate/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v8, v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->t:Lcom/vega/libsticker/texttemplate/GenParam;

    const/4 v10, 0x0

    const-string v11, ""

    iput v3, v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;->q:I

    move-object v9, v6

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/texttemplate/FontInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    move-object v12, v0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
