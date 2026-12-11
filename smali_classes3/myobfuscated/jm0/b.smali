.class public final Lmyobfuscated/jm0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/jm0/a;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/jm0/a;

    invoke-direct {v0}, Lmyobfuscated/jm0/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/jm0/b;->a:Lmyobfuscated/jm0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/jm0/b;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    const-string v0, "modules"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jm0/b;->a:Lmyobfuscated/jm0/a;

    iget-object v1, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    sget-object v2, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    invoke-virtual {v1, v2}, Lmyobfuscated/Cf0/r;->D(Lorg/koin/core/logger/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lmyobfuscated/r40/j;->D()J

    move-result-wide v3

    iget-boolean v1, p0, Lmyobfuscated/jm0/b;->b:Z

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/jm0/a;->g(Ljava/util/List;Z)V

    invoke-static {}, Lmyobfuscated/r40/j;->D()J

    move-result-wide v5

    new-instance p1, Lkotlin/Pair;

    sub-long/2addr v5, v3

    long-to-double v3, v5

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object p1, v0, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->d0()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Started "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " definitions in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/Cf0/r;->r(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/jm0/b;->b:Z

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/jm0/a;->g(Ljava/util/List;Z)V

    return-void
.end method
