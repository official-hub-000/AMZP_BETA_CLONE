.class public final Lcom/anythink/basead/mixad/e/c;
.super Lcom/anythink/core/common/f/o;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:I

.field private final p:I

.field private final q:I

.field private r:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/g/a;)V
    .locals 4

    invoke-direct {p0}, Lcom/anythink/core/common/f/o;-><init>()V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->w(I)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->p(I)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/f/o;->b(J)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->q(I)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->y(I)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->x(I)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->e(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->j()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/mixad/e/c;->q:I

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->k()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/mixad/e/c;->a:I

    invoke-interface {p1}, Lcom/anythink/core/common/i/g/a;->m()I

    move-result v1

    iput v1, p0, Lcom/anythink/basead/mixad/e/c;->p:I

    instance-of v1, p1, Lcom/anythink/core/common/i/g/d;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/anythink/core/common/i/g/d;

    invoke-virtual {p1}, Lcom/anythink/core/common/i/g/d;->o()Z

    move-result p1

    iput-boolean p1, p0, Lcom/anythink/basead/mixad/e/c;->r:Z

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/o;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lcom/anythink/basead/mixad/e/c;->q:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/mixad/e/c;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/mixad/e/c;->p:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/mixad/e/c;->r:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThirdPartyAdSetting{adSourceInterType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anythink/basead/mixad/e/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adSourceShakeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/basead/mixad/e/c;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativeRenderingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/basead/mixad/e/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/basead/mixad/e/c;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", probabilityForDelayShowCloseButtonInEndCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/o;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", MinDelayTimeWhenShowCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/o;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", MaxDelayTimeWhenShowCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/o;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interstitialType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/o;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', rewardTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/anythink/core/common/f/o;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isRewardForPlayFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/o;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeClickType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/o;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", splashImageScaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/o;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", impressionMonitorTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/common/f/o;->n:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lai/blurrr/video/editor/vb;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
