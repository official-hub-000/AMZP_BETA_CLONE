.class public final LLvl/Ml$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLvl/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/lang/String;

.field private KN:J

.field private O:Ljava/util/Date;

.field private Uo:Ljava/util/Date;

.field private gh:I

.field private mUb:Ljava/lang/String;

.field private final n:Lokhttp3/Request;

.field private nr:Ljava/lang/String;

.field private final rl:LLvl/w6;

.field private t:Ljava/util/Date;

.field private xMQ:J


# direct methods
.method public constructor <init>(Lokhttp3/Request;LLvl/w6;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    iput-object p2, p0, LLvl/Ml$n;->rl:LLvl/w6;

    const/4 p1, -0x1

    iput p1, p0, LLvl/Ml$n;->gh:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LLvl/w6;->xMQ()J

    move-result-wide v0

    iput-wide v0, p0, LLvl/Ml$n;->KN:J

    invoke-virtual {p2}, LLvl/w6;->Uo()J

    move-result-wide v0

    iput-wide v0, p0, LLvl/Ml$n;->xMQ:J

    invoke-virtual {p2}, LLvl/w6;->KN()Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Date"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, LLvl/Ml$n;->t:Ljava/util/Date;

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LLvl/Ml$n;->nr:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v3, "Expires"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, LLvl/Ml$n;->Uo:Ljava/util/Date;

    goto :goto_1

    :cond_1
    const-string v3, "Last-Modified"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, LLvl/Ml$n;->O:Ljava/util/Date;

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LLvl/Ml$n;->J2:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, "ETag"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LLvl/Ml$n;->mUb:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v3, "Age"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LkYF/C;->ViF(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LLvl/Ml$n;->gh:I

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final n()J
    .locals 9

    iget-object v0, p0, LLvl/Ml$n;->t:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LLvl/Ml$n;->xMQ:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget v0, p0, LLvl/Ml$n;->gh:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p0, LLvl/Ml$n;->xMQ:J

    iget-wide v5, p0, LLvl/Ml$n;->KN:J

    sub-long/2addr v3, v5

    sget-object v0, LkYF/afx;->n:LkYF/afx;

    invoke-virtual {v0}, LkYF/afx;->n()J

    move-result-wide v5

    iget-wide v7, p0, LLvl/Ml$n;->xMQ:J

    sub-long/2addr v5, v7

    add-long/2addr v1, v3

    add-long/2addr v1, v5

    return-wide v1
.end method

.method private final nr(Lokhttp3/Request;)Z
    .locals 1

    const-string v0, "If-Modified-Since"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "If-None-Match"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final t()J
    .locals 7

    iget-object v0, p0, LLvl/Ml$n;->rl:LLvl/w6;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LLvl/w6;->O()Lokhttp3/CacheControl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LLvl/Ml$n;->Uo:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LLvl/Ml$n;->t:Ljava/util/Date;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, p0, LLvl/Ml$n;->xMQ:J

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v1

    :cond_3
    iget-object v0, p0, LLvl/Ml$n;->O:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v0, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LLvl/Ml$n;->t:Ljava/util/Date;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-wide v3, p0, LLvl/Ml$n;->KN:J

    :goto_1
    iget-object v0, p0, LLvl/Ml$n;->O:Ljava/util/Date;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/16 v0, 0xa

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_5
    return-wide v1
.end method


# virtual methods
.method public final rl()LLvl/Ml;
    .locals 13

    iget-object v0, p0, LLvl/Ml$n;->rl:LLvl/w6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LLvl/Ml;

    iget-object v2, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LLvl/Ml$n;->rl:LLvl/w6;

    invoke-virtual {v0}, LLvl/w6;->mUb()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LLvl/Ml;

    iget-object v2, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LLvl/Ml$n;->rl:LLvl/w6;

    invoke-virtual {v0}, LLvl/w6;->O()Lokhttp3/CacheControl;

    move-result-object v0

    sget-object v2, LLvl/Ml;->t:LLvl/Ml$j;

    iget-object v3, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    iget-object v4, p0, LLvl/Ml$n;->rl:LLvl/w6;

    invoke-virtual {v2, v3, v4}, LLvl/Ml$j;->rl(Lokhttp3/Request;LLvl/w6;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, LLvl/Ml;

    iget-object v2, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-virtual {v2}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/CacheControl;->noCache()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-direct {p0, v3}, LLvl/Ml$n;->nr(Lokhttp3/Request;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0}, LLvl/Ml$n;->n()J

    move-result-wide v3

    invoke-direct {p0}, LLvl/Ml$n;->t()J

    move-result-wide v5

    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4
    invoke-virtual {v2}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v7

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_0

    :cond_5
    move-wide v11, v9

    :goto_0
    invoke-virtual {v0}, Lokhttp3/CacheControl;->mustRevalidate()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v7

    if-eq v7, v8, :cond_6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :cond_6
    invoke-virtual {v0}, Lokhttp3/CacheControl;->noCache()Z

    move-result v0

    if-nez v0, :cond_7

    add-long/2addr v3, v11

    add-long/2addr v5, v9

    cmp-long v0, v3, v5

    if-gez v0, :cond_7

    new-instance v0, LLvl/Ml;

    iget-object v2, p0, LLvl/Ml$n;->rl:LLvl/w6;

    invoke-direct {v0, v1, v2, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LLvl/Ml$n;->mUb:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "If-None-Match"

    goto :goto_1

    :cond_8
    iget-object v0, p0, LLvl/Ml$n;->O:Ljava/util/Date;

    const-string v2, "If-Modified-Since"

    if-eqz v0, :cond_9

    iget-object v0, p0, LLvl/Ml$n;->J2:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LLvl/Ml$n;->t:Ljava/util/Date;

    if-eqz v0, :cond_a

    iget-object v0, p0, LLvl/Ml$n;->nr:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v2, LLvl/Ml;

    iget-object v3, p0, LLvl/Ml$n;->rl:LLvl/w6;

    invoke-direct {v2, v0, v3, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_a
    new-instance v0, LLvl/Ml;

    iget-object v2, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_b
    :goto_2
    new-instance v0, LLvl/Ml;

    iget-object v2, p0, LLvl/Ml$n;->n:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
