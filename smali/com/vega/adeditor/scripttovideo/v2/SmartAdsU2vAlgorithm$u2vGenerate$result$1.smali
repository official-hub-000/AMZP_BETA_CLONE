.class public final Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->e(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.SmartAdsU2vAlgorithm$u2vGenerate$result$1"
    f = "SmartAdsU2vAlgorithm.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

.field public final synthetic s:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

.field public final synthetic u:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public final synthetic w:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;",
            "Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->r:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->s:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->t:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->u:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->w:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->r:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->s:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->t:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->u:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->w:Lcom/lemon/lv/data/ToneType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->q:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->r:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    iget-object v2, v2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->b:Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;

    iget-object v10, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->s:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->t:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v12, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->u:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->v:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v5, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->w:Lcom/lemon/lv/data/ToneType;

    iput v7, v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    const/4 v4, 0x2

    if-eq v6, v4, :cond_2

    const/4 v3, 0x3

    if-eq v6, v3, :cond_7

    :goto_0
    new-instance v6, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    sget-object v7, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-wide/16 v9, 0x0

    const-string v11, "u2v_param_invalid"

    const/16 v13, 0x16

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateInfo;JLjava/lang/String;Ljava/lang/String;I)V

    :goto_1
    if-ne v6, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v3, v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_4

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/param/GreenScreenShootParam;

    invoke-direct {v9}, Lcom/vega/adeditor/scripttovideo/v2/param/GreenScreenShootParam;-><init>()V

    const/16 v15, 0x10

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam$DefaultImpls;->a(Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;I)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v5

    goto :goto_2

    :cond_4
    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam;

    invoke-direct {v9}, Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam;-><init>()V

    const/16 v15, 0xc

    move-object v10, v10

    move-object v11, v11

    move-object v12, v8

    move-object v13, v8

    move-object v14, v5

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam$DefaultImpls;->a(Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;I)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam;

    invoke-direct {v9}, Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam;-><init>()V

    const/16 v15, 0xc

    move-object v10, v10

    move-object v11, v11

    move-object v12, v8

    move-object v13, v8

    move-object v14, v5

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam$DefaultImpls;->a(Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;I)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v5

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam;

    invoke-direct {v3}, Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam;-><init>()V

    const/16 v9, 0x12

    move-object v4, v10

    move-object v5, v8

    move-object v6, v12

    move-object v7, v13

    move-object v8, v8

    invoke-static/range {v3 .. v9}, Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam$DefaultImpls;->a(Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;I)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v5

    goto :goto_2

    :cond_7
    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam;

    invoke-direct {v9}, Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam;-><init>()V

    const/16 v15, 0x14

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam$DefaultImpls;->a(Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;I)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    iget-object v4, v2, Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;->a:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;

    invoke-direct {v2, v4, v5, v8}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;-><init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
