.class public final Lcom/anythink/core/common/f/bd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/anythink/core/d/h;

.field private c:Lcom/anythink/core/common/f/x;

.field private d:Z

.field private e:J

.field private f:Z

.field private g:I

.field private h:I

.field private i:Z

.field private j:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bd"

    iput-object v0, p0, Lcom/anythink/core/common/f/bd;->a:Ljava/lang/String;

    iget v0, p1, Lcom/anythink/core/common/f/x;->b:I

    iput-object p1, p0, Lcom/anythink/core/common/f/bd;->c:Lcom/anythink/core/common/f/x;

    iput-object p2, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object p1

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->w()I

    move-result p1

    if-ne p1, v2, :cond_0

    const/16 p1, 0x8

    if-eq v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/anythink/core/common/f/bd;->d:Z

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->j()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/anythink/core/common/f/bd;->e:J

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->h()I

    move-result p1

    if-eq p1, v2, :cond_1

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->w()I

    move-result p1

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/anythink/core/common/f/bd;->f:Z

    const/16 p1, 0x9

    if-ne v0, p1, :cond_2

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->f()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/d/h;->x()I

    move-result v3

    :goto_2
    iput v3, p0, Lcom/anythink/core/common/f/bd;->g:I

    if-ne v0, p1, :cond_3

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->g()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/anythink/core/d/h;->ak()I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/anythink/core/common/f/bd;->h:I

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->h()I

    move-result p1

    if-ne p1, v2, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lcom/anythink/core/common/f/bd;->i:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/anythink/core/common/f/bd;->j:J

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    return-void
.end method

.method private q()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->B()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/d/h;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/bd;->d:Z

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/bd;->e:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/bd;->f:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/bd;->g:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/bd;->h:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/bd;->i:Z

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->ay()I

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->ac()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 9

    iget-object v0, p0, Lcom/anythink/core/common/f/bd;->c:Lcom/anythink/core/common/f/x;

    iget-boolean v1, v0, Lcom/anythink/core/common/f/x;->h:Z

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/anythink/core/common/f/bd;->j:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    return-wide v1

    :cond_0
    iget v0, v0, Lcom/anythink/core/common/f/x;->f:I

    int-to-long v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, p0, Lcom/anythink/core/common/f/bd;->c:Lcom/anythink/core/common/f/x;

    iget-wide v7, v2, Lcom/anythink/core/common/f/x;->i:J

    sub-long/2addr v5, v7

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x64

    sub-long/2addr v0, v5

    iput-wide v0, p0, Lcom/anythink/core/common/f/bd;->j:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_1

    iput-wide v3, p0, Lcom/anythink/core/common/f/bd;->j:J

    :cond_1
    iget-wide v0, p0, Lcom/anythink/core/common/f/bd;->j:J

    return-wide v0

    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->o()I

    move-result p0

    return p0
.end method

.method public final l()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->ad()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->aR()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaterfallSetting{canLoadFailRetry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/anythink/core/common/f/bd;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadFailRetryDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/anythink/core/common/f/bd;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cannBiddingFailRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/core/common/f/bd;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/bd;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/bd;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canBuyerIdOverTimeToBid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/core/common/f/bd;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheNum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/common/f/bd;->b:Lcom/anythink/core/d/h;

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->ay()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
