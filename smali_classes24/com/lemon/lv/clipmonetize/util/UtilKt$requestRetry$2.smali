.class public final Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.util.UtilKt"
    f = "util.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x93,
        0x9a
    }
    m = "requestRetry"
    n = {
        "retryCondition",
        "request",
        "times",
        "count",
        "retryCondition",
        "request",
        "data",
        "times",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->v:Ljava/lang/Object;

    iget v2, p0, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->w:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->w:I

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->w:I

    move-object v12, p0

    :goto_0
    iget-object v3, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->w:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v11, 0x1

    const-string v4, "Commerce.Utils."

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_1

    if-ne v2, v0, :cond_7

    iget v10, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->r:I

    iget v7, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->q:I

    iget-object v9, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->u:Ljava/lang/Object;

    iget-object v8, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-ge v10, v7, :cond_5

    iput-object v6, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->u:Ljava/lang/Object;

    iput v7, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->q:I

    iput v10, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->r:I

    iput v11, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->w:I

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    :cond_0
    :goto_2
    return-object v5

    :cond_1
    iget v10, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->r:I

    iget v7, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->q:I

    iget-object v8, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v3

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v7, :cond_3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "requestRetry fail, retry after "

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " seconds"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-object v6, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->u:Ljava/lang/Object;

    iput v7, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->q:I

    iput v10, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->r:I

    const/4 v2, 0x2

    iput v2, v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;->w:I

    invoke-static {v0, v1, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v9, v1

    move-object v6, v1

    :cond_5
    move-object v5, v9

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestRetry exhausted after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    new-instance v12, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;

    invoke-direct {v12, p0}, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$2;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
