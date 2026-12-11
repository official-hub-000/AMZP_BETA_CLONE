.class public final Lmyobfuscated/nv/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/L;

.field public final b:Lmyobfuscated/gl0/t;

.field public c:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/nv/b;->a:Lmyobfuscated/nv/b;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/nv/h;->b:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v2, v4, :cond_1

    aget-object v4, v0, v2

    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v4, "UTC"

    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    invoke-virtual {v5, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v3

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final a(Lmyobfuscated/nv/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/nv/h;->c:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/nv/h;->c:Landroid/os/CountDownTimer;

    iget-object v1, p0, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lmyobfuscated/nv/f;J)Lmyobfuscated/nv/d;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->b()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->b()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->c()J

    move-result-wide v4

    mul-long/2addr v4, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v4, v2

    add-long/2addr v4, v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->a()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    :cond_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->c()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->b()J

    move-result-wide v2

    sub-long v2, p2, v2

    div-long/2addr v2, v0

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->d()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->b()J

    move-result-wide v2

    int-to-long v8, v7

    mul-long/2addr v8, v0

    add-long/2addr v8, v2

    add-long/2addr v0, v8

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nv/d;

    instance-of v2, v1, Lmyobfuscated/nv/c;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/nv/c;

    invoke-virtual {v1}, Lmyobfuscated/nv/c;->a()I

    move-result v1

    if-eq v1, v7, :cond_2

    move v15, v4

    goto :goto_0

    :cond_2
    move v15, v5

    :goto_0
    new-instance v6, Lmyobfuscated/nv/c;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nv/f;->d()I

    move-result v1

    sub-long v13, v11, p2

    move-wide v9, v8

    move v8, v1

    invoke-direct/range {v6 .. v15}, Lmyobfuscated/nv/c;-><init>(IIJJJZ)V

    return-object v6

    :goto_1
    sget-object v1, Lmyobfuscated/nv/a;->a:Lmyobfuscated/nv/a;

    return-object v1
.end method
