.class public final Lmyobfuscated/Ik/o;
.super Lmyobfuscated/yl0/A;


# static fields
.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final b:Lmyobfuscated/Gl/b;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/Qk0/a;

.field public final e:Lmyobfuscated/GG/f;

.field public f:Lmyobfuscated/Rk/e;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\d.]+|\\.(?!\\d)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ik/o;->h:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Gl/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/GG/f;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ik/o;->b:Lmyobfuscated/Gl/b;

    iput-object p2, p0, Lmyobfuscated/Ik/o;->c:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/Ik/o;->d:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/Ik/o;->e:Lmyobfuscated/GG/f;

    return-void
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "MISS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "HIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/io/IOException;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ik/o;->f:Lmyobfuscated/Rk/e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/Ik/o;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v1

    iget-wide v3, p0, Lmyobfuscated/Ik/o;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk/e;->l(Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk/e;->j(Ljava/lang/Long;)V

    const-string v1, "0"

    iput-object v1, v0, Lmyobfuscated/Rk/e;->n:Ljava/lang/String;

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_0

    const/16 p1, 0x198

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Rk/e;->k(Ljava/lang/Integer;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Ik/o;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d(Lmyobfuscated/Dl0/q;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/o;->E(Ljava/io/IOException;)V

    return-void
.end method

.method public final e(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p2}, Lmyobfuscated/Ik/o;->E(Ljava/io/IOException;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Dl0/q;)V
    .locals 3

    iget-object p1, p1, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    invoke-virtual {p1}, Lmyobfuscated/yl0/U;->a()Lmyobfuscated/yl0/j;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/yl0/j;->j:Z

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Rk/e;

    invoke-direct {v0}, Lmyobfuscated/Rk/e;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ik/o;->f:Lmyobfuscated/Rk/e;

    iget-object v0, p0, Lmyobfuscated/Ik/o;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Ik/o;->g:J

    iget-object v0, p0, Lmyobfuscated/Ik/o;->f:Lmyobfuscated/Rk/e;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v1, v1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Rk/e;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/Rk/e;->g(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/Ik/o;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Rk/e;->n(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lmyobfuscated/Rk/e;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ik/o;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "full"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lmyobfuscated/Rk/e;->p:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final q(Lmyobfuscated/yl0/l;J)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Ik/o;->f:Lmyobfuscated/Rk/e;

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Rk/e;->h(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final v(Lmyobfuscated/yl0/l;J)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Ik/o;->f:Lmyobfuscated/Rk/e;

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Rk/e;->j(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final y(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 6

    iget-object p1, p2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    iget-object v0, p2, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    iget-object v1, p0, Lmyobfuscated/Ik/o;->f:Lmyobfuscated/Rk/e;

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "Content-Encoding"

    iget-object v4, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v4, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-virtual {v1, v3}, Lmyobfuscated/Rk/e;->b(Ljava/lang/String;)V

    const-string v3, "Content-Type"

    invoke-virtual {p1, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v1, v3}, Lmyobfuscated/Rk/e;->m(Ljava/lang/String;)V

    iget-object v3, p2, Lmyobfuscated/yl0/d0;->b:Lokhttp3/Protocol;

    sget-object v4, Lmyobfuscated/Ik/n;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    invoke-virtual {v3}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Ik/o;->h:Lkotlin/text/Regex;

    const-string v5, ""

    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_4
    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lmyobfuscated/Rk/e;->e(Ljava/lang/Float;)V

    if-eqz v0, :cond_7

    iget v3, v0, Lmyobfuscated/yl0/d0;->d:I

    const/16 v4, 0x130

    if-ne v3, v4, :cond_6

    move-object v3, v0

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_7

    iget p2, v3, Lmyobfuscated/yl0/d0;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_7
    iget p2, p2, Lmyobfuscated/yl0/d0;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_2
    invoke-virtual {v1, p2}, Lmyobfuscated/Rk/e;->k(Ljava/lang/Integer;)V

    if-nez v0, :cond_8

    const-string p2, "1"

    goto :goto_3

    :cond_8
    const-string p2, "0"

    :goto_3
    iput-object p2, v1, Lmyobfuscated/Rk/e;->n:Ljava/lang/String;

    const-string p2, "x-cache"

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Lmyobfuscated/Ik/o;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {p2}, Lmyobfuscated/Ik/o;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    const-string p2, "cf-cache-status"

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {p2}, Lmyobfuscated/Ik/o;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {p2}, Lmyobfuscated/Ik/o;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_4
    iput-object v2, v1, Lmyobfuscated/Rk/e;->o:Ljava/lang/String;

    :cond_b
    const-string p2, "ab-applied-experiments"

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_6

    :cond_d
    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmyobfuscated/al0/q;->g1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Lmyobfuscated/al0/c;

    move-result-object p2

    new-instance v0, Lmyobfuscated/BF/g;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-static {p2, v0}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object p1

    new-instance p2, Lmyobfuscated/If0/c;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance p2, Lmyobfuscated/If0/c;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Zk0/i;

    invoke-direct {p2, p1}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :goto_5
    invoke-virtual {p2}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Ik/l;

    const/16 v2, 0x34

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/Ik/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/Ik/o;->e:Lmyobfuscated/GG/f;

    invoke-virtual {p1, v1}, Lmyobfuscated/GG/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    :goto_6
    return-void
.end method
