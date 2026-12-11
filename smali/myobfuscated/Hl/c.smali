.class public final Lmyobfuscated/Hl/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/wl/f;

.field public final b:Lmyobfuscated/Rk/f;

.field public final c:Lmyobfuscated/Hl/d;

.field public final d:Lmyobfuscated/Ml/a;

.field public final e:Lmyobfuscated/Qk0/c;

.field public final f:I

.field public g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Lmyobfuscated/wl/f;Lmyobfuscated/Rk/f;Lmyobfuscated/Hl/d;Lmyobfuscated/Ml/a;Lmyobfuscated/Hl/b;Lmyobfuscated/Qk0/c;I)V
    .locals 1

    const-string v0, "networkInfoProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawBatchDataProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUploader"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUploadConfiguration"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hl/c;->a:Lmyobfuscated/wl/f;

    iput-object p2, p0, Lmyobfuscated/Hl/c;->b:Lmyobfuscated/Rk/f;

    iput-object p3, p0, Lmyobfuscated/Hl/c;->c:Lmyobfuscated/Hl/d;

    iput-object p4, p0, Lmyobfuscated/Hl/c;->d:Lmyobfuscated/Ml/a;

    iput-object p6, p0, Lmyobfuscated/Hl/c;->e:Lmyobfuscated/Qk0/c;

    iput p7, p0, Lmyobfuscated/Hl/c;->f:I

    iget-wide p1, p5, Lmyobfuscated/Hl/b;->c:J

    iput-wide p1, p0, Lmyobfuscated/Hl/c;->g:J

    iget-wide p1, p5, Lmyobfuscated/Hl/b;->a:J

    iput-wide p1, p0, Lmyobfuscated/Hl/c;->h:J

    iget-wide p1, p5, Lmyobfuscated/Hl/b;->b:J

    iput-wide p1, p0, Lmyobfuscated/Hl/c;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Hl/c;->a:Lmyobfuscated/wl/f;

    invoke-interface {v0}, Lmyobfuscated/wl/f;->e()Lmyobfuscated/wl/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wl/d;->a:Ljava/lang/String;

    const-string v1, "NO_INTERNET"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lmyobfuscated/Hl/c;->f:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget-object v3, p0, Lmyobfuscated/Hl/c;->b:Lmyobfuscated/Rk/f;

    invoke-interface {v3}, Lmyobfuscated/Rk/f;->b()Lmyobfuscated/Rk/b;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Lmyobfuscated/Hl/c;->c:Lmyobfuscated/Hl/d;

    iget-object v6, v4, Lmyobfuscated/Rk/b;->b:Ljava/util/List;

    invoke-interface {v5, v6}, Lmyobfuscated/Hl/d;->i(Ljava/util/List;)Lmyobfuscated/EA/n;

    move-result-object v5

    iget-object v4, v4, Lmyobfuscated/Rk/b;->a:Lmyobfuscated/Rk/c;

    invoke-virtual {v5}, Lmyobfuscated/EA/n;->a()Z

    move-result v6

    xor-int/2addr v6, v1

    invoke-interface {v3, v4, v6}, Lmyobfuscated/Rk/f;->a(Lmyobfuscated/Rk/c;Z)V

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-lez v0, :cond_2

    instance-of v3, v5, Lmyobfuscated/Hl/h;

    if-nez v3, :cond_0

    :cond_2
    move-object v2, v5

    :cond_3
    const-wide v3, 0x3ff199999999999aL    # 1.1

    iget-wide v5, p0, Lmyobfuscated/Hl/c;->i:J

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/EA/n;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lmyobfuscated/Hl/c;->g:J

    long-to-double v7, v7

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Hl/c;->g:J

    goto :goto_1

    :cond_4
    iget-wide v2, p0, Lmyobfuscated/Hl/c;->g:J

    long-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/Hl/c;->h:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Hl/c;->g:J

    goto :goto_1

    :cond_5
    iget-wide v7, p0, Lmyobfuscated/Hl/c;->g:J

    long-to-double v7, v7

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Hl/c;->g:J

    :goto_1
    iget-object v0, p0, Lmyobfuscated/Hl/c;->d:Lmyobfuscated/Ml/a;

    invoke-interface {v0}, Lmyobfuscated/Ml/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x3e8

    goto :goto_2

    :cond_6
    iget-wide v0, p0, Lmyobfuscated/Hl/c;->g:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Hl/c;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
