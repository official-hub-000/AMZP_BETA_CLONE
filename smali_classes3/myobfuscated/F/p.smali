.class public final Lmyobfuscated/F/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/b;


# instance fields
.field public final a:Lcom/facebook/soloader/r;

.field public final b:Lmyobfuscated/F/U;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/F/k;

.field public final e:Lmyobfuscated/F/k;

.field public final f:Lmyobfuscated/F/k;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lmyobfuscated/F/q;Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;)V
    .locals 10

    new-instance v0, Lcom/facebook/soloader/r;

    iget-object p1, p1, Lmyobfuscated/F/q;->a:Lmyobfuscated/Dh/g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/F/p;->a:Lcom/facebook/soloader/r;

    iput-object p2, p0, Lmyobfuscated/F/p;->b:Lmyobfuscated/F/U;

    iput-object p3, p0, Lmyobfuscated/F/p;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/F/V;

    iget-object p1, p2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/k;

    iput-object p1, p0, Lmyobfuscated/F/p;->d:Lmyobfuscated/F/k;

    invoke-static {p4}, Lmyobfuscated/F/a;->c(Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/F/p;->e:Lmyobfuscated/F/k;

    iget-object p2, p2, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, p1, p4}, Lcom/facebook/soloader/r;->W(Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p3

    invoke-interface {p2, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/F/p;->g:Ljava/lang/Object;

    iget-object p2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/F/k;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object p2

    iput-object p2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/F/k;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/F/k;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p2, :cond_1

    iget-object v4, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Dh/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v5

    iget-object v4, v4, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/E/v;

    invoke-virtual {v4, v5}, Lmyobfuscated/E/v;->d(F)D

    move-result-wide v4

    sget v6, Lmyobfuscated/E/w;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lmyobfuscated/F/p;->h:J

    iget-object p1, p0, Lmyobfuscated/F/p;->a:Lcom/facebook/soloader/r;

    iget-object p2, p0, Lmyobfuscated/F/p;->d:Lmyobfuscated/F/k;

    invoke-virtual {p1, v1, v2, p2, p4}, Lcom/facebook/soloader/r;->X(JLmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/F/a;->c(Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/p;->f:Lmyobfuscated/F/k;

    invoke-virtual {p1}, Lmyobfuscated/F/k;->b()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Lmyobfuscated/F/p;->f:Lmyobfuscated/F/k;

    invoke-virtual {p2, p3}, Lmyobfuscated/F/k;->a(I)F

    move-result p4

    iget-object v0, p0, Lmyobfuscated/F/p;->a:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/F/p;->a:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    invoke-static {p4, v1, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p4

    invoke-virtual {p2, p4, p3}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string p1, "velocityVector"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(J)Lmyobfuscated/F/k;
    .locals 3

    invoke-static {p0, p1, p2}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F/p;->d:Lmyobfuscated/F/k;

    iget-object v1, p0, Lmyobfuscated/F/p;->e:Lmyobfuscated/F/k;

    iget-object v2, p0, Lmyobfuscated/F/p;->a:Lcom/facebook/soloader/r;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/facebook/soloader/r;->X(JLmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/F/p;->f:Lmyobfuscated/F/k;

    return-object p1
.end method

.method public final synthetic j(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result p1

    return p1
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/F/p;->h:J

    return-wide v0
.end method

.method public final l()Lmyobfuscated/F/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/p;->b:Lmyobfuscated/F/U;

    return-object v0
.end method

.method public final m(J)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p2}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/F/p;->b:Lmyobfuscated/F/U;

    check-cast v1, Lmyobfuscated/F/V;

    iget-object v1, v1, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    iget-object v2, v0, Lmyobfuscated/F/p;->a:Lcom/facebook/soloader/r;

    iget-object v3, v2, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/F/k;

    iget-object v4, v0, Lmyobfuscated/F/p;->d:Lmyobfuscated/F/k;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v3

    iput-object v3, v2, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/F/k;

    const/4 v5, 0x0

    const-string v6, "valueVector"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/F/k;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_3

    iget-object v8, v2, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/F/k;

    if-eqz v8, :cond_2

    iget-object v9, v2, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Dh/g;

    invoke-virtual {v4, v7}, Lmyobfuscated/F/k;->a(I)F

    move-result v10

    iget-object v11, v0, Lmyobfuscated/F/p;->e:Lmyobfuscated/F/k;

    invoke-virtual {v11, v7}, Lmyobfuscated/F/k;->a(I)F

    move-result v11

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v9, v9, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/E/v;

    invoke-virtual {v9, v11}, Lmyobfuscated/E/v;->a(F)Lmyobfuscated/E/u;

    move-result-object v9

    iget-wide v14, v9, Lmyobfuscated/E/u;->c:J

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-lez v11, :cond_1

    long-to-float v11, v12

    long-to-float v12, v14

    div-float/2addr v11, v12

    goto :goto_1

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    iget v12, v9, Lmyobfuscated/E/u;->b:F

    iget v9, v9, Lmyobfuscated/E/u;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-static {v11}, Lmyobfuscated/E/b;->a(F)Lmyobfuscated/E/a;

    move-result-object v11

    iget v11, v11, Lmyobfuscated/E/a;->a:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v10

    invoke-virtual {v8, v9, v7}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_3
    iget-object v2, v2, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F/k;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_6
    iget-object v1, v0, Lmyobfuscated/F/p;->g:Ljava/lang/Object;

    return-object v1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/p;->g:Ljava/lang/Object;

    return-object v0
.end method
