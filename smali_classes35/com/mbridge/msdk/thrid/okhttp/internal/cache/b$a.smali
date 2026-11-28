.class public Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/mbridge/msdk/thrid/okhttp/w;

.field public final c:Lcom/mbridge/msdk/thrid/okhttp/y;

.field public d:Ljava/util/Date;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Date;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>(JLcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->l:I

    iput-wide p1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->a:J

    iput-object p3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    iput-object p4, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/mbridge/msdk/thrid/okhttp/y;->s()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->i:J

    invoke-virtual {p4}, Lcom/mbridge/msdk/thrid/okhttp/y;->q()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->j:J

    invoke-virtual {p4}, Lcom/mbridge/msdk/thrid/okhttp/y;->m()Lcom/mbridge/msdk/thrid/okhttp/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/thrid/okhttp/p;->b()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Lcom/mbridge/msdk/thrid/okhttp/p;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, Lcom/mbridge/msdk/thrid/okhttp/p;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Date"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/http/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->d:Ljava/util/Date;

    iput-object v5, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->e:Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Expires"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/http/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->h:Ljava/util/Date;

    goto :goto_1

    :cond_2
    const-string v0, "Last-Modified"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/http/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->f:Ljava/util/Date;

    iput-object v5, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "ETag"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->k:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "Age"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http/e;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->l:I

    goto :goto_1

    :cond_5
    return-void
.end method

.method private a()J
    .locals 8

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->d:Ljava/util/Date;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->j:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->l:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1
    iget-wide v6, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->j:J

    iget-wide v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->i:J

    sub-long v2, v6, v0

    iget-wide v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->a:J

    sub-long/2addr v0, v6

    add-long/2addr v4, v2

    add-long/2addr v4, v0

    return-wide v4
.end method

.method public static a(Lcom/mbridge/msdk/thrid/okhttp/w;)Z
    .locals 1

    const-string v0, "If-Modified-Since"

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "If-None-Match"

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b()J
    .locals 7

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/y;->h()Lcom/mbridge/msdk/thrid/okhttp/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/thrid/okhttp/c;->d()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Lcom/mbridge/msdk/thrid/okhttp/c;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->h:Ljava/util/Date;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->h:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-wide v5, v1

    :cond_1
    return-wide v5

    :cond_2
    iget-wide v3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->j:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->f:Ljava/util/Date;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/y;->r()Lcom/mbridge/msdk/thrid/okhttp/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->g()Lcom/mbridge/msdk/thrid/okhttp/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/q;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->f:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    const-wide/16 v0, 0xa

    div-long v5, v2, v0

    :cond_4
    return-wide v5

    :cond_5
    iget-wide v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->i:J

    goto :goto_1
.end method

.method private d()Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-direct {v1, v0, v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1

    :cond_0
    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/y;->l()Lcom/mbridge/msdk/thrid/okhttp/o;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-direct {v1, v0, v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1

    :cond_1
    iget-object v1, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;->a(Lcom/mbridge/msdk/thrid/okhttp/y;Lcom/mbridge/msdk/thrid/okhttp/w;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-direct {v1, v0, v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1

    :cond_2
    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->b()Lcom/mbridge/msdk/thrid/okhttp/c;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-static {v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->a(Lcom/mbridge/msdk/thrid/okhttp/w;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-direct {v1, v0, v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1

    :cond_4
    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/y;->h()Lcom/mbridge/msdk/thrid/okhttp/c;

    move-result-object v15

    invoke-direct {v4}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->a()J

    move-result-wide v13

    invoke-direct {v4}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b()J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->d()I

    move-result v0

    const/4 v12, -0x1

    if-eq v0, v12, :cond_5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->d()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->f()I

    move-result v0

    const-wide/16 v10, 0x0

    if-eq v0, v12, :cond_9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->f()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    :goto_0
    invoke-virtual {v15}, Lcom/mbridge/msdk/thrid/okhttp/c;->g()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->e()I

    move-result v0

    if-eq v0, v12, :cond_6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v16 .. v16}, Lcom/mbridge/msdk/thrid/okhttp/c;->e()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    :cond_6
    invoke-virtual {v15}, Lcom/mbridge/msdk/thrid/okhttp/c;->h()Z

    move-result v0

    if-nez v0, :cond_a

    add-long/2addr v8, v13

    add-long/2addr v10, v1

    cmp-long v0, v8, v10

    if-gez v0, :cond_a

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/y;->o()Lcom/mbridge/msdk/thrid/okhttp/y$a;

    move-result-object v6

    cmp-long v0, v8, v1

    const-string v3, "Warning"

    if-ltz v0, :cond_7

    const-string v0, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v6, v3, v0}, Lcom/mbridge/msdk/thrid/okhttp/y$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/y$a;

    :cond_7
    const-wide/32 v1, 0x5265c00

    cmp-long v0, v13, v1

    if-lez v0, :cond_8

    invoke-direct {v4}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v6, v3, v0}, Lcom/mbridge/msdk/thrid/okhttp/y$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/y$a;

    :cond_8
    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    invoke-virtual {v6}, Lcom/mbridge/msdk/thrid/okhttp/y$a;->a()Lcom/mbridge/msdk/thrid/okhttp/y;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1

    :cond_9
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_a
    iget-object v3, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->k:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v1, "If-None-Match"

    :goto_1
    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->c()Lcom/mbridge/msdk/thrid/okhttp/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/p;->a()Lcom/mbridge/msdk/thrid/okhttp/p$a;

    move-result-object v2

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/a;->a:Lcom/mbridge/msdk/thrid/okhttp/internal/a;

    invoke-virtual {v0, v2, v1, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/a;->a(Lcom/mbridge/msdk/thrid/okhttp/p$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->f()Lcom/mbridge/msdk/thrid/okhttp/w$a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/mbridge/msdk/thrid/okhttp/p$a;->a()Lcom/mbridge/msdk/thrid/okhttp/p;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okhttp/w$a;->a(Lcom/mbridge/msdk/thrid/okhttp/p;)Lcom/mbridge/msdk/thrid/okhttp/w$a;

    invoke-virtual {v1}, Lcom/mbridge/msdk/thrid/okhttp/w$a;->a()Lcom/mbridge/msdk/thrid/okhttp/w;

    move-result-object v2

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-direct {v1, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1

    :cond_b
    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->f:Ljava/util/Date;

    const-string v1, "If-Modified-Since"

    if-eqz v0, :cond_c

    iget-object v3, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_d

    iget-object v3, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->e:Ljava/lang/String;

    goto :goto_1

    :cond_d
    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-direct {v1, v0, v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    return-object v1
.end method

.method private e()Z
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->c:Lcom/mbridge/msdk/thrid/okhttp/y;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/y;->h()Lcom/mbridge/msdk/thrid/okhttp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/c;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->h:Ljava/util/Date;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c()Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;
    .locals 2

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->d()Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    move-result-object v1

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;->a:Lcom/mbridge/msdk/thrid/okhttp/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b$a;->b:Lcom/mbridge/msdk/thrid/okhttp/w;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/w;->b()Lcom/mbridge/msdk/thrid/okhttp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okhttp/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/cache/b;-><init>(Lcom/mbridge/msdk/thrid/okhttp/w;Lcom/mbridge/msdk/thrid/okhttp/y;)V

    :cond_0
    return-object v1
.end method
