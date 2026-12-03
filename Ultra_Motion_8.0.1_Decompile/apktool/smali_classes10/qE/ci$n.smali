.class final LqE/ci$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/ci;->n(LKPz/j;Let/n;Let/n;Let/n;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:I

.field J2:Ljava/lang/Object;

.field final synthetic N:Let/n;

.field O:Ljava/lang/Object;

.field S:J

.field final synthetic T:Ljava/lang/Integer;

.field final synthetic X:LKPz/j;

.field final synthetic Xw:Let/n;

.field Z:J

.field final synthetic e:LqE/ci;

.field g:J

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field final synthetic v:Let/n;


# direct methods
.method constructor <init>(LqE/ci;LKPz/j;Ljava/lang/Integer;Let/n;Let/n;Let/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/ci$n;->e:LqE/ci;

    iput-object p2, p0, LqE/ci$n;->X:LKPz/j;

    iput-object p3, p0, LqE/ci$n;->T:Ljava/lang/Integer;

    iput-object p4, p0, LqE/ci$n;->N:Let/n;

    iput-object p5, p0, LqE/ci$n;->v:Let/n;

    iput-object p6, p0, LqE/ci$n;->Xw:Let/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(Lokhttp3/Response;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqE/ci$n;->mUb(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Lokhttp3/Response;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqE/ci$n;->xMQ(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Request;

    invoke-virtual {p0}, Lokhttp3/Request;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x190

    invoke-static {p0, v2, v0, v1, v0}, LxFr/s4;->KN(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending request:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LqE/ci$n;

    iget-object v1, p0, LqE/ci$n;->e:LqE/ci;

    iget-object v2, p0, LqE/ci$n;->X:LKPz/j;

    iget-object v3, p0, LqE/ci$n;->T:Ljava/lang/Integer;

    iget-object v4, p0, LqE/ci$n;->N:Let/n;

    iget-object v5, p0, LqE/ci$n;->v:Let/n;

    iget-object v6, p0, LqE/ci$n;->Xw:Let/n;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LqE/ci$n;-><init>(LqE/ci;LKPz/j;Ljava/lang/Integer;Let/n;Let/n;Let/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqE/ci$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/ci$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LqE/ci$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LqE/ci$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, LqE/ci$n;->E2:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v2, v1, LqE/ci$n;->g:J

    iget-wide v4, v1, LqE/ci$n;->S:J

    iget-wide v6, v1, LqE/ci$n;->Z:J

    iget-object v0, v1, LqE/ci$n;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, LqE/ci$n;->r:Ljava/lang/Object;

    check-cast v8, Lpq/Ml;

    iget-object v9, v1, LqE/ci$n;->J2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, LqE/ci$n;->O:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, LqE/ci$n;->t:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v1, LqE/ci$n;->n:Ljava/lang/Object;

    check-cast v12, LK6D/j;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v7, v1, LqE/ci$n;->S:J

    iget-wide v9, v1, LqE/ci$n;->Z:J

    iget-object v2, v1, LqE/ci$n;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, LqE/ci$n;->n:Ljava/lang/Object;

    check-cast v4, LK6D/j;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v7, v4

    move-object/from16 v4, p1

    :goto_0
    move-object v11, v2

    goto/16 :goto_3

    :cond_2
    iget-wide v7, v1, LqE/ci$n;->Z:J

    iget-object v2, v1, LqE/ci$n;->O:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, LqE/ci$n;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, LqE/ci$n;->n:Ljava/lang/Object;

    check-cast v9, LK6D/j;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v8, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, LqE/ci$n;->e:LqE/ci;

    invoke-static {v2}, LqE/ci;->O(LqE/ci;)LrB/Ml;

    move-result-object v2

    invoke-interface {v2}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v2

    sget-object v7, LqE/j;->n:LqE/j;

    iget-object v8, v1, LqE/ci$n;->X:LKPz/j;

    invoke-virtual {v7, v8}, LqE/j;->rl(LKPz/j;)Lajd/j;

    move-result-object v7

    invoke-static {v2, v7, v6, v5, v6}, LK6D/Ml$n;->nr(LK6D/Ml;Lajd/j;Ljava/lang/String;ILjava/lang/Object;)LK6D/j;

    move-result-object v2

    iget-object v7, v1, LqE/ci$n;->T:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v1, LqE/ci$n;->e:LqE/ci;

    iget-object v10, v1, LqE/ci$n;->X:LKPz/j;

    iget-object v11, v1, LqE/ci$n;->N:Let/n;

    sget-object v12, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v12}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v12

    iput-object v2, v1, LqE/ci$n;->n:Ljava/lang/Object;

    iput-object v8, v1, LqE/ci$n;->t:Ljava/lang/Object;

    iput-object v8, v1, LqE/ci$n;->O:Ljava/lang/Object;

    iput-wide v12, v1, LqE/ci$n;->Z:J

    iput v4, v1, LqE/ci$n;->E2:I

    invoke-static {v9, v10, v11, v7, v1}, LqE/ci;->J2(LqE/ci;LKPz/j;Let/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v2

    move-object v2, v8

    :goto_2
    check-cast v4, Lx0X/n;

    instance-of v7, v4, Lx0X/n$n;

    if-eqz v7, :cond_6

    check-cast v4, Lx0X/n$n;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {v9, v0, v6, v5, v6}, LqE/Z;->rl(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;ILjava/lang/Object;)V

    return-object v4

    :cond_6
    instance-of v7, v4, Lx0X/n$w6;

    if-eqz v7, :cond_11

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v10

    iget-object v2, v1, LqE/ci$n;->e:LqE/ci;

    invoke-static {v2}, LqE/ci;->t(LqE/ci;)Lv8/j;

    move-result-object v2

    new-instance v4, LqE/g9s;

    invoke-direct {v4, v8}, LqE/g9s;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v4}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v4, v1, LqE/ci$n;->e:LqE/ci;

    invoke-static {v4}, LqE/ci;->rl(LqE/ci;)Lokhttp3/OkHttpClient;

    move-result-object v4

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lokhttp3/Request;

    invoke-virtual {v4, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    iput-object v9, v1, LqE/ci$n;->n:Ljava/lang/Object;

    iput-object v2, v1, LqE/ci$n;->t:Ljava/lang/Object;

    iput-object v6, v1, LqE/ci$n;->O:Ljava/lang/Object;

    iput-wide v10, v1, LqE/ci$n;->Z:J

    iput-wide v12, v1, LqE/ci$n;->S:J

    iput v5, v1, LqE/ci$n;->E2:I

    invoke-static {v4, v1}, LHt/j;->n(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v7, v9

    move-wide v9, v10

    goto/16 :goto_0

    :goto_3
    check-cast v4, Lx0X/n;

    instance-of v2, v4, Lx0X/n$n;

    if-eqz v2, :cond_8

    check-cast v4, Lx0X/n$n;

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$n;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/IOException;

    invoke-direct {v0, v2}, Lcom/bendingspoons/networking/NetworkError$n;-><init>(Ljava/io/IOException;)V

    invoke-static {v7, v0, v6, v5, v6}, LqE/Z;->rl(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;ILjava/lang/Object;)V

    new-instance v2, Lx0X/n$n;

    invoke-direct {v2, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    instance-of v2, v4, Lx0X/n$w6;

    if-eqz v2, :cond_10

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lokhttp3/Response;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    sget-object v4, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v14, v15, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v12

    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    check-cast v2, Ljava/io/Closeable;

    iget-object v4, v1, LqE/ci$n;->v:Let/n;

    :try_start_0
    move-object v8, v2

    check-cast v8, Lokhttp3/Response;

    new-instance v12, LqE/afx;

    invoke-direct {v12, v8}, LqE/afx;-><init>(Lokhttp3/Response;)V

    invoke-static {v12}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v12

    invoke-static {v12}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$n;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "No response body."

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/bendingspoons/networking/NetworkError$n;-><init>(Ljava/io/IOException;)V

    invoke-static {v7, v0, v6, v5, v6}, LqE/Z;->rl(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;ILjava/lang/Object;)V

    new-instance v3, Lx0X/n$n;

    invoke-direct {v3, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_8

    :cond_9
    :try_start_1
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    move-result v13

    if-nez v13, :cond_a

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-interface {v4, v12}, Let/n;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object v4

    invoke-static {v4}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/bendingspoons/networking/NetworkError$j;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v0, v6, v5, v6}, LqE/Z;->rl(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;ILjava/lang/Object;)V

    new-instance v3, Lx0X/n$n;

    invoke-direct {v3, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v2, v1, LqE/ci$n;->e:LqE/ci;

    invoke-static {v2}, LqE/ci;->t(LqE/ci;)Lv8/j;

    move-result-object v2

    new-instance v4, LqE/ci$n$j;

    invoke-direct {v4, v12, v6}, LqE/ci$n$j;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lv8/n;->J2(Lv8/j;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v1, LqE/ci$n;->Xw:Let/n;

    sget-object v8, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v13

    invoke-interface {v4, v12}, Let/n;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object v4

    instance-of v15, v4, Lx0X/n$n;

    if-eqz v15, :cond_b

    check-cast v4, Lx0X/n$n;

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$w6;

    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v6, v5, v6}, Lcom/bendingspoons/networking/NetworkError$w6;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/bendingspoons/networking/j;->rl(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    new-instance v2, Lx0X/n$n;

    invoke-direct {v2, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    instance-of v5, v4, Lx0X/n$w6;

    if-eqz v5, :cond_f

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13, v14}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v4

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lpq/Ml;

    invoke-direct {v13}, Lpq/Ml;-><init>()V

    iget-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v15, v14, Lcom/bendingspoons/oracle/models/OracleResponse;

    if-eqz v15, :cond_d

    check-cast v14, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {v14, v12}, Lcom/bendingspoons/oracle/models/OracleResponse;->setRawBody(Ljava/lang/String;)V

    iget-object v12, v1, LqE/ci$n;->e:LqE/ci;

    iget-object v14, v1, LqE/ci$n;->T:Ljava/lang/Integer;

    move-wide/from16 v16, v4

    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v3

    invoke-static {v12}, LqE/ci;->nr(LqE/ci;)LqE/QJ;

    move-result-object v5

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/bendingspoons/oracle/models/OracleResponse;

    iput-object v7, v1, LqE/ci$n;->n:Ljava/lang/Object;

    iput-object v11, v1, LqE/ci$n;->t:Ljava/lang/Object;

    iput-object v2, v1, LqE/ci$n;->O:Ljava/lang/Object;

    iput-object v6, v1, LqE/ci$n;->J2:Ljava/lang/Object;

    iput-object v13, v1, LqE/ci$n;->r:Ljava/lang/Object;

    iput-object v6, v1, LqE/ci$n;->o:Ljava/lang/Object;

    iput-wide v9, v1, LqE/ci$n;->Z:J

    move-object/from16 p1, v6

    move-object v12, v7

    move-wide/from16 v6, v16

    iput-wide v6, v1, LqE/ci$n;->S:J

    iput-wide v3, v1, LqE/ci$n;->g:J

    const/4 v15, 0x3

    iput v15, v1, LqE/ci$n;->E2:I

    invoke-virtual {v5, v8, v13, v14, v1}, LqE/QJ;->Uo(Lcom/bendingspoons/oracle/models/OracleResponse;Lpq/Ml;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    move-wide/from16 v18, v9

    move-object v10, v2

    move-wide v2, v3

    move-wide v4, v6

    move-wide/from16 v6, v18

    move-object/from16 v0, p1

    move-object v9, v0

    move-object v8, v13

    :goto_5
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v8

    move-object v2, v10

    move-wide/from16 v18, v6

    move-object v6, v9

    move-wide/from16 v9, v18

    :goto_6
    move-object v7, v12

    goto :goto_7

    :cond_d
    move-object/from16 p1, v6

    move-object v12, v7

    move-wide v6, v4

    move-object/from16 v6, p1

    goto :goto_6

    :goto_7
    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "preparation_duration"

    invoke-virtual {v0, v9, v8}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v9, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "execution_duration"

    invoke-virtual {v0, v9, v8}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v4, v5, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "deserialization_duration"

    invoke-virtual {v0, v5, v4}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lkotlin/time/Duration;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "handling_duration"

    invoke-virtual {v0, v4, v3}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_e
    invoke-virtual {v0, v13}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v0

    invoke-interface {v7, v0}, LK6D/j;->n(Lpq/Ml;)V

    new-instance v0, Lx0X/n$w6;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_8
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
