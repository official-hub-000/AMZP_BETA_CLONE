.class public final Lcom/vega/adeditor/generator/TTSGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/TTSGenerator$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adeditor/generator/TTSGenerator$Companion;

.field public static c:Z

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/TTSGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TTSGenerator$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/generator/TTSGenerator;->b:Lcom/vega/adeditor/generator/TTSGenerator$Companion;

    sget-object v0, Lcom/vega/adeditor/generator/TTSGenerator$Companion$silenceAudioPlaceholderPath$2;->e:Lcom/vega/adeditor/generator/TTSGenerator$Companion$silenceAudioPlaceholderPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/generator/TTSGenerator;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/generator/TTSGenerator;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/adeditor/generator/TTSGenerator;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;

    const/4 p0, 0x0

    move-object v4, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;-><init>(ZLjava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/generator/TTSGenerator;ZLkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, p4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "ZZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v8, p3

    move/from16 v12, p4

    move-object/from16 v3, p6

    move/from16 v4, p5

    instance-of v0, v3, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;

    move-object v11, p0

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;

    iget v2, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->y:I

    :goto_0
    iget-object v2, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->y:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_7

    iget v3, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->v:I

    iget v4, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->u:I

    iget-boolean v12, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->t:Z

    iget-boolean v8, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->s:Z

    iget-object v10, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateWithRetry: retry time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSucceed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTSGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    iput-object v9, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->r:Lcom/lemon/lv/data/ToneType;

    iput-boolean v8, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->s:Z

    iput-boolean v12, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->t:Z

    iput v4, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->u:I

    iput v3, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->v:I

    iput v0, v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;->y:I

    new-instance v7, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;

    const/4 v13, 0x0

    move-object v2, v7

    invoke-direct/range {v7 .. v13}, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;-><init>(ZLjava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/generator/TTSGenerator;ZLkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;

    invoke-direct {v6, v11, v3}, Lcom/vega/adeditor/generator/TTSGenerator$generateWithRetry$1;-><init>(Lcom/vega/adeditor/generator/TTSGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v2
.end method
