.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/service/data/SplitStatus;",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/audio/textstart/SplitTextServiceImpl;

.field public final synthetic d:Lcom/service/data/AudioRecorderOutput;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lcom/vega/audio/textstart/SplitTextServiceImpl;Lcom/service/data/AudioRecorderOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/service/data/SplitStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/textstart/SplitTextServiceImpl;",
            "Lcom/service/data/AudioRecorderOutput;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->c:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iput-object p4, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->d:Lcom/service/data/AudioRecorderOutput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1;

    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->b:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->c:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v6, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->d:Lcom/service/data/AudioRecorderOutput;

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lcom/vega/audio/textstart/SplitTextServiceImpl;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;->b:Lkotlin/jvm/functions/Function3;

    sget-object v2, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    const/4 v1, 0x0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitAudioToComplexSeg fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitTextServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
