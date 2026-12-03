.class final Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/injet/webbridge/AndroidBridge;->callNativeFunction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "LGJW/vd;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LGJW/vd;",
        "",
        "<anonymous>",
        "(LGJW/vd;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bendingspoons.injet.webbridge.AndroidBridge$callNativeFunction$2"
    f = "AndroidBridge.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4a,
        0x53
    }
    m = "invokeSuspend"
    n = {
        "mark$iv$iv",
        "functionDuration"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidBridge.kt\ncom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2\n+ 2 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n1#1,133:1\n95#2:134\n135#2,3:135\n*S KotlinDebug\n*F\n+ 1 AndroidBridge.kt\ncom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2\n*L\n74#1:134\n74#1:135,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $functionName:Ljava/lang/String;

.field final synthetic $jsonInput:Ljava/lang/String;

.field final synthetic $nativeFunction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/bendingspoons/injet/webbridge/AndroidBridge;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bendingspoons/injet/webbridge/AndroidBridge;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bendingspoons/injet/webbridge/AndroidBridge;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$callbackId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->this$0:Lcom/bendingspoons/injet/webbridge/AndroidBridge;

    iput-object p3, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$functionName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$jsonInput:Ljava/lang/String;

    iput-object p5, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$nativeFunction:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    invoke-static {p2}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")->"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->invokeSuspend$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;

    iget-object v1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$callbackId:Ljava/lang/String;

    iget-object v2, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->this$0:Lcom/bendingspoons/injet/webbridge/AndroidBridge;

    iget-object v3, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$functionName:Ljava/lang/String;

    iget-object v4, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$jsonInput:Ljava/lang/String;

    iget-object v5, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$nativeFunction:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;-><init>(Ljava/lang/String;Lcom/bendingspoons/injet/webbridge/AndroidBridge;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGJW/vd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$nativeFunction:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$jsonInput:Ljava/lang/String;

    sget-object v4, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v4}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->J$0:J

    iput v3, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v3, v4

    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lkotlin/time/TimedValue;

    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lkotlin/time/TimedValue;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/time/TimedValue;->component2-UwyO8pc()J

    move-result-wide v7

    iget-object v1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$callbackId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n                handleNativeResponse(\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");\n            "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object p1, LKW9/j;->n:LKW9/j;

    iget-object v4, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$functionName:Ljava/lang/String;

    iget-object v5, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$jsonInput:Ljava/lang/String;

    new-instance v3, Lcom/bendingspoons/injet/webbridge/Ml;

    invoke-direct/range {v3 .. v8}, Lcom/bendingspoons/injet/webbridge/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, "callNativeFunction"

    invoke-virtual {p1, v1, v3}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->this$0:Lcom/bendingspoons/injet/webbridge/AndroidBridge;

    invoke-static {p1}, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->access$getEvaluateJavascript$p(Lcom/bendingspoons/injet/webbridge/AndroidBridge;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput-wide v7, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->J$0:J

    iput v2, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->label:I

    invoke-interface {p1, v6, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-wide v0, v7

    :goto_2
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 p1, 0x64

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->this$0:Lcom/bendingspoons/injet/webbridge/AndroidBridge;

    invoke-static {p1}, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->access$getSpiderSense$p(Lcom/bendingspoons/injet/webbridge/AndroidBridge;)LrB/Ml;

    move-result-object p1

    new-instance v2, LKW9/n$I28$j;

    iget-object v3, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$functionName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    iget-object v4, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->$jsonInput:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1, v4}, LKW9/n$I28$j;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {p1, v2}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
