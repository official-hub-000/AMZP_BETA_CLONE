.class public final LX/4Wk;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Wm;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/Cache;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/Cache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Wk;->a:Lokhttp3/Cache;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 19

    const-string v1, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v1, v8, LX/4Wk;->a:Lokhttp3/Cache;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-interface/range {v17 .. v17}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Cache;->get$okhttp_android_release(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v11

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/4Wl;

    invoke-interface/range {v17 .. v17}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-direct {v6, v0, v1, v3, v11}, LX/4Wl;-><init>(JLokhttp3/Request;Lokhttp3/Response;)V

    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    const-string v18, "Warning"

    if-nez v0, :cond_5

    new-instance v3, LX/4Wp;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-direct {v3, v0, v2}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :goto_1
    iget-object v0, v3, LX/4Wp;->a:Lokhttp3/Request;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->cacheControl()LX/4Wo;

    move-result-object v0

    iget-boolean v0, v0, LX/4Wo;->j:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/4Wp;

    invoke-direct {v3, v2, v2}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :cond_0
    iget-object v1, v3, LX/4Wp;->a:Lokhttp3/Request;

    iget-object v9, v3, LX/4Wp;->b:Lokhttp3/Response;

    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lokhttp3/Cache;->trackResponse$okhttp_android_release(LX/4Wp;)V

    :cond_1
    instance-of v0, v7, Lokhttp3/internal/connection/RealCall;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lokhttp3/internal/connection/RealCall;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getEventListener$okhttp_android_release()LX/4WC;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/4WC;->NONE:LX/4WC;

    :cond_3
    if-eqz v11, :cond_4

    if-nez v9, :cond_4

    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    :cond_4
    if-nez v1, :cond_1c

    if-nez v9, :cond_1b

    new-instance v2, Lokhttp3/Response$Builder;

    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    invoke-interface/range {v17 .. v17}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    const/16 v0, 0x1f8

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    sget-object v0, Lwc/e;->c:LX/31B;

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/4WC;->satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object v0

    :cond_5
    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->handshake()LX/4XS;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v3, LX/4Wp;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-direct {v3, v0, v2}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v6, LX/4Wl;->c:Lokhttp3/Response;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-static {v0, v1}, LX/4Wn;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/4Wp;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-direct {v3, v0, v2}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->cacheControl()LX/4Wo;

    move-result-object v10

    iget-boolean v0, v10, LX/4Wo;->a:Z

    if-nez v0, :cond_8

    iget-object v1, v6, LX/4Wl;->b:Lokhttp3/Request;

    const-string v14, "If-Modified-Since"

    invoke-virtual {v1, v14}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "If-None-Match"

    if-nez v0, :cond_8

    invoke-virtual {v1, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v3, LX/4Wp;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-direct {v3, v0, v2}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v12

    iget-object v4, v6, LX/4Wl;->d:Ljava/util/Date;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_18

    iget-wide v0, v6, LX/4Wl;->j:J

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_2
    iget v0, v6, LX/4Wl;->l:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_a

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_a
    iget-wide v2, v6, LX/4Wl;->j:J

    iget-wide v0, v6, LX/4Wl;->i:J

    sub-long v15, v2, v0

    iget-wide v0, v6, LX/4Wl;->a:J

    sub-long/2addr v0, v2

    add-long/2addr v4, v15

    add-long/2addr v4, v0

    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v0

    iget v0, v0, LX/4Wo;->c:I

    if-eq v0, v9, :cond_13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_3
    iget v2, v10, LX/4Wo;->c:I

    if-eq v2, v9, :cond_b

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_b
    iget v2, v10, LX/4Wo;->i:I

    if-eq v2, v9, :cond_12

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    :goto_4
    iget-boolean v2, v12, LX/4Wo;->g:Z

    if-nez v2, :cond_11

    iget v2, v10, LX/4Wo;->h:I

    if-eq v2, v9, :cond_11

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :goto_5
    iget-boolean v2, v12, LX/4Wo;->a:Z

    if-nez v2, :cond_e

    add-long/2addr v15, v4

    add-long/2addr v9, v0

    cmp-long v2, v15, v9

    if-gez v2, :cond_e

    iget-object v2, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v2

    cmp-long v3, v15, v0

    if-ltz v3, :cond_c

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    :cond_c
    const-wide/32 v9, 0x5265c00

    cmp-long v0, v4, v9

    if-lez v0, :cond_d

    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/Response;->cacheControl()LX/4Wo;

    move-result-object v0

    iget v1, v0, LX/4Wo;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/4Wl;->h:Ljava/util/Date;

    if-nez v0, :cond_d

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    :cond_d
    new-instance v3, LX/4Wp;

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v1, v6, LX/4Wl;->k:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v13, v1}, Lokhttp3/Headers$Builder;->addLenient$okhttp_android_release(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    new-instance v3, LX/4Wp;

    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-direct {v3, v1, v0}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_6

    :cond_f
    iget-object v0, v6, LX/4Wl;->f:Ljava/util/Date;

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/4Wl;->g:Ljava/lang/String;

    :goto_8
    move-object v13, v14

    goto :goto_7

    :cond_10
    iget-object v0, v6, LX/4Wl;->d:Ljava/util/Date;

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/4Wl;->e:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const-wide/16 v9, 0x0

    goto/16 :goto_5

    :cond_12
    const-wide/16 v15, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v1, v6, LX/4Wl;->h:Ljava/util/Date;

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/4Wl;->d:Ljava/util/Date;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_9
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_17

    goto/16 :goto_3

    :cond_14
    iget-wide v2, v6, LX/4Wl;->j:J

    goto :goto_9

    :cond_15
    iget-object v0, v6, LX/4Wl;->f:Ljava/util/Date;

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/4Wl;->c:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/4Wl;->d:Ljava/util/Date;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_a
    iget-object v2, v6, LX/4Wl;->f:Ljava/util/Date;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_17

    const/16 v2, 0xa

    int-to-long v2, v2

    div-long/2addr v0, v2

    goto/16 :goto_3

    :cond_16
    iget-wide v0, v6, LX/4Wl;->i:J

    goto :goto_a

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_19
    new-instance v3, LX/4Wp;

    iget-object v0, v6, LX/4Wl;->b:Lokhttp3/Request;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/4Wp;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto/16 :goto_1

    :cond_1a
    move-object v11, v2

    goto/16 :goto_0

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-static {v9}, LX/4Wm;->b(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/4WC;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object v0

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual {v6, v7, v9}, LX/4WC;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    goto :goto_b

    :cond_1d
    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v7}, LX/4WC;->cacheMiss(Lokhttp3/Call;)V

    :cond_1e
    :goto_b
    :try_start_0
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v17

    if-nez v17, :cond_1f

    if-eqz v11, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    :cond_1f
    const-string v5, "Content-Type"

    if-eqz v9, :cond_29

    if-eqz v17, :cond_28

    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v0, 0x130

    if-ne v2, v0, :cond_28

    invoke-virtual {v9}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-virtual {v9}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v11

    new-instance v10, Lokhttp3/Headers$Builder;

    invoke-direct {v10}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {v13}, Lokhttp3/Headers;->size()I

    move-result v16

    const/4 v12, 0x0

    :goto_c
    const-string v4, "Content-Encoding"

    const-string v3, "Content-Length"

    move/from16 v0, v16

    if-ge v12, v0, :cond_24

    invoke-virtual {v13, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v14, v15}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "1"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    :goto_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_21
    const/4 v15, 0x1

    invoke-static {v3, v14, v15}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v4, v14, v15}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v5, v14, v15}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    :goto_e
    invoke-virtual {v10, v14, v1}, Lokhttp3/Headers$Builder;->addLenient$okhttp_android_release(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_d

    :cond_23
    invoke-static {v14}, LX/4Wm;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11, v14}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_e

    :cond_24
    invoke-virtual {v11}, Lokhttp3/Headers;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v13, :cond_27

    invoke-virtual {v11, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v3, v1, v14}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v4, v1, v14}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v5, v1, v14}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_26
    invoke-static {v1}, LX/4Wm;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v11, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lokhttp3/Headers$Builder;->addLenient$okhttp_android_release(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_10

    :cond_27
    invoke-virtual {v10}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    invoke-static {v9}, LX/4Wm;->b(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    invoke-static/range {v17 .. v17}, LX/4Wm;->b(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/Cache;->trackConditionalCacheHit$okhttp_android_release()V

    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    invoke-virtual {v0, v9, v1}, Lokhttp3/Cache;->update$okhttp_android_release(Lokhttp3/Response;Lokhttp3/Response;)V

    invoke-virtual {v6, v7, v1}, LX/4WC;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object v1

    :cond_28
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    :cond_29
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-static {v9}, LX/4Wm;->b(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    invoke-static/range {v17 .. v17}, LX/4Wm;->b(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/4Wj;->a(Lokhttp3/Response;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1, v2}, LX/4Wn;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    invoke-virtual {v0, v2}, Lokhttp3/Cache;->put$okhttp_android_release(Lokhttp3/Response;)LX/4Wq;

    move-result-object v4

    if-nez v4, :cond_2b

    :goto_11
    if-eqz v9, :cond_2a

    invoke-virtual {v6, v7}, LX/4WC;->cacheMiss(Lokhttp3/Call;)V

    :cond_2a
    return-object v2

    :cond_2b
    invoke-interface {v4}, LX/4Wq;->body()LX/4XF;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    invoke-static {v3}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    new-instance v8, LX/4Wr;

    invoke-direct {v8, v1, v4, v0}, LX/4Wr;-><init>(Lokio/BufferedSource;LX/4Wq;Lokio/BufferedSink;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-virtual {v2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v2

    new-instance v1, LX/31D;

    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v1, v5, v3, v4, v0}, LX/31D;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    invoke-virtual {v2, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    goto :goto_11

    :cond_2c
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4WU;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_1
    iget-object v0, v8, LX/4Wk;->a:Lokhttp3/Cache;

    invoke-virtual {v0, v1}, Lokhttp3/Cache;->remove$okhttp_android_release(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2d
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    :cond_2e
    throw v1
.end method
