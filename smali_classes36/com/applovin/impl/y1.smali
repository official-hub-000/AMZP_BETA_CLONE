.class public Lcom/applovin/impl/y1;
.super Lcom/applovin/impl/z1;


# instance fields
.field public final p0:Lcom/applovin/impl/l7;

.field public final q0:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .locals 3

    invoke-direct/range {p0 .. p7}, Lcom/applovin/impl/z1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/applovin/impl/y1;->q0:Ljava/util/Set;

    check-cast p1, Lcom/applovin/impl/l7;

    iput-object p1, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->D1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->x1()Lcom/applovin/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r7;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2, p4}, Lcom/applovin/impl/r7;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/k;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/applovin/impl/z1;->X:Landroid/widget/ImageView;

    new-instance v0, LX/4kH;

    invoke-direct {v0, p0, p2, p4}, LX/4kH;-><init>(Lcom/applovin/impl/y1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v1, Lcom/applovin/impl/l7$d;->d:Lcom/applovin/impl/l7$d;

    sget-object v0, Lcom/applovin/impl/w7;->a:[Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/l7;->a(Lcom/applovin/impl/l7$d;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/applovin/impl/l7$d;->a:Lcom/applovin/impl/l7$d;

    invoke-direct {p0, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;)V

    const-string v0, "creativeView"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c4;->g()V

    return-void
.end method

.method public static synthetic U(Lcom/applovin/impl/y1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/y1;->a(Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V

    return-void
.end method

.method private U()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z1;->X:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->D1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private V()V
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/impl/z1;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/y1;->q0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Firing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->q0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " un-fired video progress trackers when video was completed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/y1;->q0:Ljava/util/Set;

    invoke-direct {p0, v0}, Lcom/applovin/impl/y1;->a(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y1;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y1;->q0:Ljava/util/Set;

    return-object p0
.end method

.method private synthetic a(Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->x1()Lcom/applovin/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r7;->c()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Industry Icon clicked, opening URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/applovin/impl/l7$d;->g:Lcom/applovin/impl/l7$d;

    invoke-direct {p0, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;)V

    invoke-static {v3, p1, p2}, Lcom/applovin/impl/h7;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/k;)Z

    :cond_1
    return-void
.end method

.method private a(Lcom/applovin/impl/l7$d;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/q7;->b:Lcom/applovin/impl/q7;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Lcom/applovin/impl/q7;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/l7$d;Lcom/applovin/impl/q7;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;Lcom/applovin/impl/q7;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/q7;->b:Lcom/applovin/impl/q7;

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;Lcom/applovin/impl/q7;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/l7$d;Ljava/lang/String;Lcom/applovin/impl/q7;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/l7;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/applovin/impl/y1;->a(Ljava/util/Set;Lcom/applovin/impl/q7;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y1;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/y1;->a(Ljava/util/Set;)V

    return-void
.end method

.method private a(Ljava/util/Set;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/q7;->b:Lcom/applovin/impl/q7;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/y1;->a(Ljava/util/Set;Lcom/applovin/impl/q7;)V

    return-void
.end method

.method private a(Ljava/util/Set;Lcom/applovin/impl/q7;)V
    .locals 9

    move-object v3, p1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->C1()Lcom/applovin/impl/z7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/impl/z7;->d()Landroid/net/Uri;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Firing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tracker(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v8, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lcom/applovin/impl/x7;->a(Ljava/util/Set;JLandroid/net/Uri;Lcom/applovin/impl/q7;Lcom/applovin/impl/sdk/k;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/applovin/impl/y1;)Lcom/applovin/impl/l7;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 2

    sget-object v1, Lcom/applovin/impl/l7$d;->d:Lcom/applovin/impl/l7$d;

    const-string v0, "skip"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->B()V

    invoke-super {p0}, Lcom/applovin/impl/z1;->C()V

    return-void
.end method

.method public D()V
    .locals 1

    invoke-super {p0}, Lcom/applovin/impl/z1;->D()V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->i()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 8

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Z()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/v1;->c(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v3}, Lcom/applovin/impl/l7;->B1()Lcom/applovin/impl/y7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/applovin/impl/y7;->d()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lcom/applovin/impl/y7;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/ad/b;->j1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/ad/b;->s()J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    :cond_4
    long-to-double v4, v6

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Z()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-long v0, v4

    goto :goto_0

    :cond_5
    iget-wide v1, p0, Lcom/applovin/impl/z1;->g0:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    move-wide v6, v1

    goto :goto_1
.end method

.method public Q()V
    .locals 1

    invoke-super {p0}, Lcom/applovin/impl/z1;->Q()V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->j()V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 3

    invoke-direct {p0}, Lcom/applovin/impl/y1;->V()V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-static {v0}, Lcom/applovin/impl/x7;->a(Lcom/applovin/impl/l7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/applovin/impl/l7$d;->e:Lcom/applovin/impl/l7$d;

    const-string v0, "creativeView"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->w()V

    invoke-super {p0}, Lcom/applovin/impl/z1;->R()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v0, "VAST ad does not have valid companion ad - dismissing..."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "no_valid_companion_ad"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public T()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/z1;->T()V

    sget-object v1, Lcom/applovin/impl/l7$d;->d:Lcom/applovin/impl/l7$d;

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    if-eqz v0, :cond_0

    const-string v0, "mute"

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v1

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    invoke-virtual {v1, v0}, Lcom/applovin/impl/i4;->b(Z)V

    return-void

    :cond_0
    const-string v0, "unmute"

    goto :goto_0
.end method

.method public a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/l7$d;->b:Lcom/applovin/impl/l7$d;

    invoke-direct {p0, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->v()V

    invoke-super {p0, p1, p2}, Lcom/applovin/impl/z1;->a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/applovin/impl/z1;->a(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/applovin/impl/y1;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/l7$d;->f:Lcom/applovin/impl/l7$d;

    invoke-direct {p0, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;)V

    iget-object v1, p0, Lcom/applovin/impl/z1;->X:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v4, p0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v1, Lcom/applovin/impl/y1$a;

    invoke-direct {v1, p0}, Lcom/applovin/impl/y1$a;-><init>(Lcom/applovin/impl/y1;)V

    const-string v0, "PROGRESS_TRACKING"

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/applovin/impl/a1;->a(Ljava/lang/String;JLcom/applovin/impl/a1$b;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "video stream buffering indicator"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "skip button"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "countdown clock"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, Lcom/applovin/impl/z1;->V:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "progress bar"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, p0, Lcom/applovin/impl/z1;->W:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "postitial progress bar"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "mute button"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "generic webview overlay containing HTML controls"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/applovin/impl/e4;

    iget-object v2, p0, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->NOT_VISIBLE:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v2}, Lcom/applovin/impl/adview/k;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1, v0, v4}, Lcom/applovin/impl/c4;->b(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/l7$d;->d:Lcom/applovin/impl/l7$d;

    const-string v1, "close"

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/impl/l7$d;->e:Lcom/applovin/impl/l7$d;

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/applovin/impl/z1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d(J)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/applovin/impl/z1;->d(J)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-float v1, v2

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v0}, Lcom/applovin/impl/k7;->e(Lcom/applovin/impl/sdk/k;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/applovin/impl/i4;->b(FZ)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/applovin/impl/l7$d;->h:Lcom/applovin/impl/l7$d;

    sget-object v0, Lcom/applovin/impl/q7;->n:Lcom/applovin/impl/q7;

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Lcom/applovin/impl/q7;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/applovin/impl/z1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/v1;->r()V

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/applovin/impl/l7$d;->e:Lcom/applovin/impl/l7$d;

    :goto_0
    const-string v0, "pause"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->z()V

    return-void

    :cond_0
    sget-object v1, Lcom/applovin/impl/l7$d;->d:Lcom/applovin/impl/l7$d;

    goto :goto_0
.end method

.method public s()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/v1;->s()V

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/applovin/impl/l7$d;->e:Lcom/applovin/impl/l7$d;

    :goto_0
    const-string v0, "resume"

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/l7$d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y1;->p0:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/i4;->A()V

    return-void

    :cond_0
    sget-object v1, Lcom/applovin/impl/l7$d;->d:Lcom/applovin/impl/l7$d;

    goto :goto_0
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->c()V

    invoke-super {p0}, Lcom/applovin/impl/z1;->u()V

    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v1;->a(Landroid/view/ViewGroup;)V

    return-void
.end method
