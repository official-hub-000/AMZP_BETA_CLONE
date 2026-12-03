.class public final LqE/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqE/u$j;,
        LqE/u$n;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:LqE/u$j;


# instance fields
.field private final n:Lokhttp3/OkHttpClient;

.field private rl:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqE/u$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqE/u$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqE/u;->t:LqE/u$j;

    const/16 v0, 0x8

    sput v0, LqE/u;->nr:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/u;->n:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private final J2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LqE/u$I28;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LqE/u$I28;

    iget v3, v2, LqE/u$I28;->O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LqE/u$I28;->O:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, LqE/u$I28;

    invoke-direct {v2, v1, v0}, LqE/u$I28;-><init>(LqE/u;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, LqE/u$I28;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v13, LqE/u$I28;->O:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v5

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, LqE/u$Wre;

    move-object/from16 v0, p1

    invoke-direct {v10, v1, v0, v5}, LqE/u$Wre;-><init>(LqE/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v11, LqE/DAz;

    invoke-direct {v11}, LqE/DAz;-><init>()V

    iput v4, v13, LqE/u$I28;->O:I

    const/4 v3, 0x3

    move-object v0, v5

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x0

    const/16 v14, 0x44

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, Lq3M/Ml;->t(IJJDLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v3, Lx0X/n;

    instance-of v2, v3, Lx0X/n$n;

    if-nez v2, :cond_6

    instance-of v2, v3, Lx0X/n$w6;

    if-eqz v2, :cond_5

    check-cast v3, Lx0X/n$w6;

    invoke-virtual {v3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    invoke-virtual {v4, v2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/JsonReader;->of(Lokio/BufferedSource;)Lcom/squareup/moshi/JsonReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/squareup/moshi/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v2}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/squareup/moshi/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "nextName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/squareup/moshi/JsonReader;->nextSource()Lokio/BufferedSource;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v5}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v2}, Lcom/squareup/moshi/JsonReader;->endObject()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LqE/qf;->rl(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :goto_4
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method private static final Uo(ILx0X/n;)Z
    .locals 0

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lx0X/w6;->J2(Lx0X/n;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(ILx0X/n;)Z
    .locals 0

    invoke-static {p0, p1}, LqE/u;->Uo(ILx0X/n;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nr(LqE/u;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LqE/u;->rl:LrB/Ml;

    return-object p0
.end method

.method public static final synthetic rl(LqE/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LqE/u;->J2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LqE/u;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, LqE/u;->n:Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public final KN(LrB/Ml;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LqE/u;->rl:LrB/Ml;

    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x1

    instance-of v0, p3, LqE/u$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LqE/u$w6;

    iget v2, v0, LqE/u$w6;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, LqE/u$w6;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LqE/u$w6;

    invoke-direct {v0, p0, p3}, LqE/u$w6;-><init>(LqE/u;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LqE/u$w6;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LqE/u$w6;->o:I

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget-object p1, v0, LqE/u$w6;->O:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, LqE/u$w6;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, LqE/u$w6;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK6D/j;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    sget-object p2, LqcD/nehv/Apsps;->oKFtpzhejw:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LqE/u;->rl:LrB/Ml;

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, LrB/Ml;->O()LK6D/Ml;

    move-result-object p3

    if-eqz p3, :cond_3

    sget-object v4, LqE/j;->n:LqE/j;

    invoke-virtual {v4}, LqE/j;->n()Lajd/j;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {p3, v4, v3, v5, v3}, LK6D/Ml$n;->nr(LK6D/Ml;Lajd/j;Ljava/lang/String;ILjava/lang/Object;)LK6D/j;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v3

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    new-instance v3, LqE/u$Ml;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LqE/u$Ml;-><init>(LqE/u;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v0, LqE/u$w6;->n:Ljava/lang/Object;

    iput-object v6, v0, LqE/u$w6;->t:Ljava/lang/Object;

    iput-object v8, v0, LqE/u$w6;->O:Ljava/lang/Object;

    iput v1, v0, LqE/u$w6;->o:I

    invoke-static {v3, v0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, p3

    move-object p2, v6

    move-object p3, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    check-cast p3, LqE/u$n;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_7

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlin/time/Duration;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v3

    sget-object p2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, p2}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p2

    const-string v1, "defaults_download_duration"

    invoke-virtual {v0, v1, p2}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/time/Duration;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide p1

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, v1}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "overrides_download_duration"

    invoke-virtual {v0, p2, p1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    invoke-interface {v2, v0}, LK6D/j;->n(Lpq/Ml;)V

    :cond_7
    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, p3}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v2, p3

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "message"

    invoke-static {p3, p2}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p2

    new-array p3, v1, [Lpq/j;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    invoke-static {p3}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "IOException"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    :cond_8
    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
