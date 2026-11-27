.class final Lkmr/s$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/s;->hUw(LhVI/xfY;LRw/A;LRw/A;LRw/A;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkmr/s;

.field H:Ljava/lang/Object;

.field final synthetic K:LRw/A;

.field final synthetic Q:Ljava/lang/Integer;

.field T:J

.field X:Ljava/lang/Object;

.field final synthetic ah:LhVI/xfY;

.field final synthetic ak:LRw/A;

.field cD:Ljava/lang/Object;

.field db:J

.field final synthetic f:LRw/A;

.field j:Ljava/lang/Object;

.field l:I

.field q:Ljava/lang/Object;

.field w:J

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkmr/s;LhVI/xfY;Ljava/lang/Integer;LRw/A;LRw/A;LRw/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/s$A;->E:Lkmr/s;

    iput-object p2, p0, Lkmr/s$A;->ah:LhVI/xfY;

    iput-object p3, p0, Lkmr/s$A;->Q:Ljava/lang/Integer;

    iput-object p4, p0, Lkmr/s$A;->ak:LRw/A;

    iput-object p5, p0, Lkmr/s$A;->f:LRw/A;

    iput-object p6, p0, Lkmr/s$A;->K:LRw/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkmr/s$A;->ojl(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Request;

    invoke-virtual {p0}, Lokhttp3/Request;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x190

    invoke-static {p0, v2, v0, v1, v0}, LycP/q;->X(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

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

.method private static final uKP(Lokhttp3/Response;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic x(Lokhttp3/Response;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkmr/s$A;->uKP(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lkmr/s$A;

    iget-object v1, p0, Lkmr/s$A;->E:Lkmr/s;

    iget-object v2, p0, Lkmr/s$A;->ah:LhVI/xfY;

    iget-object v3, p0, Lkmr/s$A;->Q:Ljava/lang/Integer;

    iget-object v4, p0, Lkmr/s$A;->ak:LRw/A;

    iget-object v5, p0, Lkmr/s$A;->f:LRw/A;

    iget-object v6, p0, Lkmr/s$A;->K:LRw/A;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkmr/s$A;-><init>(Lkmr/s;LhVI/xfY;Ljava/lang/Integer;LRw/A;LRw/A;LRw/A;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkmr/s$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/s$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkmr/s$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkmr/s$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lkmr/s$A;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v2, v1, Lkmr/s$A;->w:J

    iget-wide v4, v1, Lkmr/s$A;->db:J

    iget-wide v6, v1, Lkmr/s$A;->T:J

    iget-object v0, v1, Lkmr/s$A;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lkmr/s$A;->H:Ljava/lang/Object;

    check-cast v8, LMIq/h;

    iget-object v9, v1, Lkmr/s$A;->q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lkmr/s$A;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lkmr/s$A;->cD:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v1, Lkmr/s$A;->j:Ljava/lang/Object;

    check-cast v12, LDs/xfY;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v7, v1, Lkmr/s$A;->db:J

    iget-wide v9, v1, Lkmr/s$A;->T:J

    iget-object v2, v1, Lkmr/s$A;->cD:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, Lkmr/s$A;->j:Ljava/lang/Object;

    check-cast v4, LDs/xfY;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v7, v4

    move-object/from16 v4, p1

    :goto_0
    move-object v11, v2

    goto/16 :goto_3

    :cond_2
    iget-wide v7, v1, Lkmr/s$A;->T:J

    iget-object v2, v1, Lkmr/s$A;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lkmr/s$A;->cD:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lkmr/s$A;->j:Ljava/lang/Object;

    check-cast v9, LDs/xfY;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v8, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lkmr/s$A;->E:Lkmr/s;

    invoke-static {v2}, Lkmr/s;->R6(Lkmr/s;)LBD/h;

    move-result-object v2

    invoke-interface {v2}, LBD/h;->R6()LDs/h;

    move-result-object v2

    sget-object v7, Lkmr/xfY;->hUw:Lkmr/xfY;

    iget-object v8, v1, Lkmr/s$A;->ah:LhVI/xfY;

    invoke-virtual {v7, v8}, Lkmr/xfY;->j(LhVI/xfY;)LYK/xfY;

    move-result-object v7

    invoke-static {v2, v7, v6, v5, v6}, LDs/h$A;->x(LDs/h;LYK/xfY;Ljava/lang/String;ILjava/lang/Object;)LDs/xfY;

    move-result-object v2

    iget-object v7, v1, Lkmr/s$A;->Q:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v1, Lkmr/s$A;->E:Lkmr/s;

    iget-object v10, v1, Lkmr/s$A;->ah:LhVI/xfY;

    iget-object v11, v1, Lkmr/s$A;->ak:LRw/A;

    sget-object v12, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v12}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v12

    iput-object v2, v1, Lkmr/s$A;->j:Ljava/lang/Object;

    iput-object v8, v1, Lkmr/s$A;->cD:Ljava/lang/Object;

    iput-object v8, v1, Lkmr/s$A;->x:Ljava/lang/Object;

    iput-wide v12, v1, Lkmr/s$A;->T:J

    iput v4, v1, Lkmr/s$A;->l:I

    invoke-static {v9, v10, v11, v7, v1}, Lkmr/s;->q(Lkmr/s;LhVI/xfY;LRw/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v2

    move-object v2, v8

    :goto_2
    check-cast v4, LBQ/A;

    instance-of v7, v4, LBQ/A$A;

    if-eqz v7, :cond_6

    check-cast v4, LBQ/A$A;

    invoke-virtual {v4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/networking/NetworkError;

    invoke-static {v9, v0, v6, v5, v6}, Lkmr/nn;->j(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;ILjava/lang/Object;)V

    return-object v4

    :cond_6
    instance-of v7, v4, LBQ/A$CU;

    if-eqz v7, :cond_11

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v10

    iget-object v2, v1, Lkmr/s$A;->E:Lkmr/s;

    invoke-static {v2}, Lkmr/s;->cD(Lkmr/s;)LAh/xfY;

    move-result-object v2

    new-instance v4, Lkmr/Tn;

    invoke-direct {v4, v8}, Lkmr/Tn;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v4}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v4, v1, Lkmr/s$A;->E:Lkmr/s;

    invoke-static {v4}, Lkmr/s;->j(Lkmr/s;)Lokhttp3/OkHttpClient;

    move-result-object v4

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lokhttp3/Request;

    invoke-virtual {v4, v7}, Lokhttp3/OkHttpClient;->hUw(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    iput-object v9, v1, Lkmr/s$A;->j:Ljava/lang/Object;

    iput-object v2, v1, Lkmr/s$A;->cD:Ljava/lang/Object;

    iput-object v6, v1, Lkmr/s$A;->x:Ljava/lang/Object;

    iput-wide v10, v1, Lkmr/s$A;->T:J

    iput-wide v12, v1, Lkmr/s$A;->db:J

    iput v5, v1, Lkmr/s$A;->l:I

    invoke-static {v4, v1}, Lgt7/xfY;->hUw(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v7, v9

    move-wide v9, v10

    goto/16 :goto_0

    :goto_3
    check-cast v4, LBQ/A;

    instance-of v2, v4, LBQ/A$A;

    if-eqz v2, :cond_8

    check-cast v4, LBQ/A$A;

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$A;

    invoke-virtual {v4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/IOException;

    invoke-direct {v0, v2}, Lcom/bendingspoons/networking/NetworkError$A;-><init>(Ljava/io/IOException;)V

    invoke-static {v7, v0, v6, v5, v6}, Lkmr/nn;->j(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;ILjava/lang/Object;)V

    new-instance v2, LBQ/A$A;

    invoke-direct {v2, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    instance-of v2, v4, LBQ/A$CU;

    if-eqz v2, :cond_10

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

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

    iget-object v4, v1, Lkmr/s$A;->f:LRw/A;

    :try_start_0
    move-object v8, v2

    check-cast v8, Lokhttp3/Response;

    new-instance v12, Lkmr/Gc;

    invoke-direct {v12, v8}, Lkmr/Gc;-><init>(Lokhttp3/Response;)V

    invoke-static {v12}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v12

    invoke-static {v12}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$A;

    new-instance v3, Ljava/io/IOException;

    const/4 v4, 0x0

    sget-object v4, Lcom/fyber/inneractive/sdk/config/enums/omu/kpIGB;->RYh:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/bendingspoons/networking/NetworkError$A;-><init>(Ljava/io/IOException;)V

    invoke-static {v7, v0, v6, v5, v6}, Lkmr/nn;->j(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;ILjava/lang/Object;)V

    new-instance v3, LBQ/A$A;

    invoke-direct {v3, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V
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
    invoke-virtual {v8}, Lokhttp3/Response;->za()Z

    move-result v13

    if-nez v13, :cond_a

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-virtual {v8}, Lokhttp3/Response;->z()I

    move-result v3

    invoke-interface {v4, v12}, LRw/A;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object v4

    invoke-static {v4}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/bendingspoons/networking/NetworkError$xfY;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v0, v6, v5, v6}, Lkmr/nn;->j(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;ILjava/lang/Object;)V

    new-instance v3, LBQ/A$A;

    invoke-direct {v3, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lkmr/s$A;->E:Lkmr/s;

    invoke-static {v2}, Lkmr/s;->cD(Lkmr/s;)LAh/xfY;

    move-result-object v2

    new-instance v4, Lkmr/s$A$xfY;

    invoke-direct {v4, v12, v6}, Lkmr/s$A$xfY;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, LAh/A;->q(LAh/xfY;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v1, Lkmr/s$A;->K:LRw/A;

    sget-object v8, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v13

    invoke-interface {v4, v12}, LRw/A;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object v4

    instance-of v15, v4, LBQ/A$A;

    if-eqz v15, :cond_b

    check-cast v4, LBQ/A$A;

    new-instance v0, Lcom/bendingspoons/networking/NetworkError$CU;

    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {v4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v6, v5, v6}, Lcom/bendingspoons/networking/NetworkError$CU;-><init>(Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/bendingspoons/networking/xfY;->j(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LDs/xfY$xfY;->j(LDs/xfY;Ljava/lang/String;LYK/xfY$xfY;LMIq/h;ILjava/lang/Object;)V

    new-instance v2, LBQ/A$A;

    invoke-direct {v2, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    instance-of v5, v4, LBQ/A$CU;

    if-eqz v5, :cond_f

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13, v14}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v4

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, LMIq/h;

    invoke-direct {v13}, LMIq/h;-><init>()V

    iget-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v15, v14, Lcom/bendingspoons/oracle/models/OracleResponse;

    if-eqz v15, :cond_d

    check-cast v14, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {v14, v12}, Lcom/bendingspoons/oracle/models/OracleResponse;->setRawBody(Ljava/lang/String;)V

    iget-object v12, v1, Lkmr/s$A;->E:Lkmr/s;

    iget-object v14, v1, Lkmr/s$A;->Q:Ljava/lang/Integer;

    move-wide/from16 v16, v4

    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v3

    invoke-static {v12}, Lkmr/s;->x(Lkmr/s;)Lkmr/MY;

    move-result-object v5

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/bendingspoons/oracle/models/OracleResponse;

    iput-object v7, v1, Lkmr/s$A;->j:Ljava/lang/Object;

    iput-object v11, v1, Lkmr/s$A;->cD:Ljava/lang/Object;

    iput-object v2, v1, Lkmr/s$A;->x:Ljava/lang/Object;

    iput-object v6, v1, Lkmr/s$A;->q:Ljava/lang/Object;

    iput-object v13, v1, Lkmr/s$A;->H:Ljava/lang/Object;

    iput-object v6, v1, Lkmr/s$A;->X:Ljava/lang/Object;

    iput-wide v9, v1, Lkmr/s$A;->T:J

    move-object/from16 p1, v6

    move-object v12, v7

    move-wide/from16 v6, v16

    iput-wide v6, v1, Lkmr/s$A;->db:J

    iput-wide v3, v1, Lkmr/s$A;->w:J

    const/4 v15, 0x3

    iput v15, v1, Lkmr/s$A;->l:I

    invoke-virtual {v5, v8, v13, v14, v1}, Lkmr/MY;->H(Lcom/bendingspoons/oracle/models/OracleResponse;LMIq/h;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "preparation_duration"

    invoke-virtual {v0, v9, v8}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v9, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "execution_duration"

    invoke-virtual {v0, v9, v8}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v4, v5, v3}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "deserialization_duration"

    invoke-virtual {v0, v5, v4}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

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

    invoke-virtual {v0, v4, v3}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_e
    invoke-virtual {v0, v13}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v0

    invoke-interface {v7, v0}, LDs/xfY;->j(LMIq/h;)V

    new-instance v0, LBQ/A$CU;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v0, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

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
