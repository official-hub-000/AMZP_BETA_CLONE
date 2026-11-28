.class public final Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

.field public final b:Lcom/vega/adeditor/generator/TextToVideoGenerator;

.field public final c:Lcom/vega/adeditor/generator/TTSGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-direct {v1}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;-><init>()V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    new-instance v0, Lcom/vega/adeditor/generator/TextToVideoGenerator;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/generator/TextToVideoGenerator;-><init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->b:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    new-instance v0, Lcom/vega/adeditor/generator/TTSGenerator;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TTSGenerator;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->c:Lcom/vega/adeditor/generator/TTSGenerator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const-string v1, ""

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->b:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/lemon/lv/data/SentenceData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "ZZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;

    if-eqz v0, :cond_3

    move-object v11, v3

    check-cast v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;

    iget v2, v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->s:I

    :goto_0
    iget-object v1, v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTtsWithRetry() called with: script = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSentenceSeg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvGenerateServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->c:Lcom/vega/adeditor/generator/TTSGenerator;

    iput v3, v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->s:I

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, Lcom/vega/adeditor/generator/TTSGenerator;->b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v11, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;-><init>(Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
