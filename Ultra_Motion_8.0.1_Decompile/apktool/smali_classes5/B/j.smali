.class public abstract LB/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB/j$Ml;,
        LB/j$n;,
        LB/j$w6;,
        LB/j$Wre;,
        LB/j$I28;
    }
.end annotation


# instance fields
.field private J2:Ljava/lang/Object;

.field private KN:F

.field protected O:LEct/w6;

.field private Uo:F

.field final n:Ljava/util/List;

.field protected nr:F

.field private rl:Z

.field private final t:LB/j$Ml;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LB/j;->n:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LB/j;->rl:Z

    const/4 v0, 0x0

    iput v0, p0, LB/j;->nr:F

    const/4 v0, 0x0

    iput-object v0, p0, LB/j;->J2:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LB/j;->Uo:F

    iput v0, p0, LB/j;->KN:F

    invoke-static {p1}, LB/j;->Ik(Ljava/util/List;)LB/j$Ml;

    move-result-object p1

    iput-object p1, p0, LB/j;->t:LB/j$Ml;

    return-void
.end method

.method private static Ik(Ljava/util/List;)LB/j$Ml;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LB/j$w6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB/j$w6;-><init>(LB/j$j;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LB/j$Wre;

    invoke-direct {v0, p0}, LB/j$Wre;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, LB/j$I28;

    invoke-direct {v0, p0}, LB/j$I28;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private Uo()F
    .locals 2

    iget v0, p0, LB/j;->Uo:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LB/j;->t:LB/j$Ml;

    invoke-interface {v0}, LB/j$Ml;->nr()F

    move-result v0

    iput v0, p0, LB/j;->Uo:F

    :cond_0
    iget v0, p0, LB/j;->Uo:F

    return v0
.end method


# virtual methods
.method public HI(LEct/w6;)V
    .locals 2

    iget-object v0, p0, LB/j;->O:LEct/w6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LEct/w6;->t(LB/j;)V

    :cond_0
    iput-object p1, p0, LB/j;->O:LEct/w6;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LEct/w6;->t(LB/j;)V

    :cond_1
    return-void
.end method

.method public J2()F
    .locals 1

    iget v0, p0, LB/j;->nr:F

    return v0
.end method

.method public KN()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LB/j;->O()F

    move-result v0

    iget-object v1, p0, LB/j;->O:LEct/w6;

    if-nez v1, :cond_0

    iget-object v1, p0, LB/j;->t:LB/j$Ml;

    invoke-interface {v1, v0}, LB/j$Ml;->n(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LB/j;->ck()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LB/j;->J2:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB/j;->rl()LEct/j;

    move-result-object v1

    iget-object v2, v1, LEct/j;->O:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, LEct/j;->J2:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, LEct/j;->J2:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, LB/j;->mUb(LEct/j;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LB/j;->nr()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LB/j;->xMQ(LEct/j;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LB/j;->J2:Ljava/lang/Object;

    return-object v0
.end method

.method O()F
    .locals 3

    iget-boolean v0, p0, LB/j;->rl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LB/j;->rl()LEct/j;

    move-result-object v0

    invoke-virtual {v0}, LEct/j;->xMQ()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, LB/j;->nr:F

    invoke-virtual {v0}, LEct/j;->J2()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, LEct/j;->t()F

    move-result v2

    invoke-virtual {v0}, LEct/j;->J2()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public az()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB/j;->rl:Z

    return-void
.end method

.method protected ck()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gh()Z
    .locals 1

    iget-object v0, p0, LB/j;->O:LEct/w6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected mUb(LEct/j;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(LB/j$n;)V
    .locals 1

    iget-object v0, p0, LB/j;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected nr()F
    .locals 2

    invoke-virtual {p0}, LB/j;->rl()LEct/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LEct/j;->xMQ()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LEct/j;->nr:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB/j;->O()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public qie()V
    .locals 3

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "BaseKeyframeAnimation#notifyListeners"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LB/j;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, LB/j;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/j$n;

    invoke-interface {v2}, LB/j$n;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_2
    return-void
.end method

.method protected rl()LEct/j;
    .locals 3

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "BaseKeyframeAnimation#getCurrentKeyframe"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LB/j;->t:LB/j$Ml;

    invoke-interface {v0}, LB/j$Ml;->rl()LEct/j;

    move-result-object v0

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_1
    return-object v0
.end method

.method t()F
    .locals 2

    iget v0, p0, LB/j;->KN:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LB/j;->t:LB/j$Ml;

    invoke-interface {v0}, LB/j$Ml;->O()F

    move-result v0

    iput v0, p0, LB/j;->KN:F

    :cond_0
    iget v0, p0, LB/j;->KN:F

    return v0
.end method

.method public ty(F)V
    .locals 2

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "BaseKeyframeAnimation#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LB/j;->t:LB/j$Ml;

    invoke-interface {v0}, LB/j$Ml;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_1
    invoke-direct {p0}, LB/j;->Uo()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-direct {p0}, LB/j;->Uo()F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LB/j;->t()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LB/j;->t()F

    move-result p1

    :cond_3
    :goto_0
    iget v0, p0, LB/j;->nr:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_4

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void

    :cond_4
    iput p1, p0, LB/j;->nr:F

    iget-object v0, p0, LB/j;->t:LB/j$Ml;

    invoke-interface {v0, p1}, LB/j$Ml;->t(F)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LB/j;->qie()V

    :cond_5
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_6
    return-void
.end method

.method abstract xMQ(LEct/j;F)Ljava/lang/Object;
.end method
