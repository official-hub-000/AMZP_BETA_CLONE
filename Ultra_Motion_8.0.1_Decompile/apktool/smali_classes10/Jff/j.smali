.class public LJff/j;
.super Ljava/lang/Object;

# interfaces
.implements Lhtt/w6;


# instance fields
.field private final J2:LOLt/CN3;

.field private final O:LOLt/Wre;

.field private final n:Landroid/graphics/drawable/Drawable;

.field private final nr:LJff/Ml;

.field private final rl:Landroid/content/res/Resources;

.field private t:LJff/I28;


# direct methods
.method constructor <init>(LJff/n;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, LJff/j;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LT5/n;->nr()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "GenericDraweeHierarchy()"

    invoke-static {v2}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LJff/n;->ck()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, LJff/j;->rl:Landroid/content/res/Resources;

    invoke-virtual {p1}, LJff/n;->o()LJff/I28;

    move-result-object v2

    iput-object v2, p0, LJff/j;->t:LJff/I28;

    new-instance v2, LOLt/CN3;

    invoke-direct {v2, v0}, LOLt/CN3;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LJff/j;->J2:LOLt/CN3;

    invoke-virtual {p1}, LJff/n;->mUb()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LJff/n;->mUb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {p1}, LJff/n;->az()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x6

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LJff/n;->O()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p0, v5, v6}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p1}, LJff/n;->gh()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, LJff/n;->qie()LOLt/z;

    move-result-object v7

    invoke-direct {p0, v5, v7}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p1}, LJff/n;->nr()LOLt/z;

    move-result-object v5

    invoke-virtual {p1}, LJff/n;->t()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {p1}, LJff/n;->rl()Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-direct {p0, v2, v5, v7, v8}, LJff/j;->Uo(Landroid/graphics/drawable/Drawable;LOLt/z;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    invoke-virtual {p1}, LJff/n;->ty()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, LJff/n;->HI()LOLt/z;

    move-result-object v7

    invoke-direct {p0, v2, v7}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v4, v7

    invoke-virtual {p1}, LJff/n;->Ik()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, LJff/n;->r()LOLt/z;

    move-result-object v7

    invoke-direct {p0, v2, v7}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v4, v7

    invoke-virtual {p1}, LJff/n;->KN()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, LJff/n;->xMQ()LOLt/z;

    move-result-object v7

    invoke-direct {p0, v2, v7}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x5

    aput-object v2, v4, v7

    if-lez v0, :cond_5

    invoke-virtual {p1}, LJff/n;->mUb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LJff/n;->mUb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v3, v3, 0x6

    invoke-direct {p0, v2, v6}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v3

    move v3, v7

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LJff/n;->az()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p1}, LJff/n;->az()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, v6}, LJff/j;->KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v3

    :cond_5
    new-instance v0, LOLt/Wre;

    invoke-direct {v0, v4, v1, v5}, LOLt/Wre;-><init>([Landroid/graphics/drawable/Drawable;ZI)V

    iput-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LJff/n;->Uo()I

    move-result p1

    invoke-virtual {v0, p1}, LOLt/Wre;->XQ(I)V

    iget-object p1, p0, LJff/j;->t:LJff/I28;

    invoke-static {v0, p1}, LJff/Wre;->O(Landroid/graphics/drawable/Drawable;LJff/I28;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, LJff/Ml;

    invoke-direct {v0, p1}, LJff/Ml;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LJff/j;->nr:LJff/Ml;

    invoke-virtual {v0}, LOLt/CN3;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, LJff/j;->r()V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LT5/n;->rl()V

    :cond_6
    return-void
.end method

.method private HI(I)LOLt/Xo;
    .locals 1

    invoke-direct {p0, p1}, LJff/j;->ty(I)LOLt/w6;

    move-result-object p1

    instance-of v0, p1, LOLt/Xo;

    if-eqz v0, :cond_0

    check-cast p1, LOLt/Xo;

    return-object p1

    :cond_0
    sget-object v0, LOLt/z;->n:LOLt/z;

    invoke-static {p1, v0}, LJff/Wre;->KN(LOLt/w6;LOLt/z;)LOLt/Xo;

    move-result-object p1

    return-object p1
.end method

.method private Ik()V
    .locals 2

    iget-object v0, p0, LJff/j;->J2:LOLt/CN3;

    iget-object v1, p0, LJff/j;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, LOLt/CN3;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private KN(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LJff/j;->t:LJff/I28;

    iget-object v1, p0, LJff/j;->rl:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, LJff/Wre;->nr(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, LJff/Wre;->J2(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private S(F)V
    .locals 3

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LOLt/j;->rl(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-direct {p0, v1}, LJff/j;->gh(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-direct {p0, v1}, LJff/j;->xMQ(I)V

    :goto_0
    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method private Uo(Landroid/graphics/drawable/Drawable;LOLt/z;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {p1, p2, p3}, LJff/Wre;->Uo(Landroid/graphics/drawable/Drawable;LOLt/z;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private ck(I)Z
    .locals 0

    invoke-direct {p0, p1}, LJff/j;->ty(I)LOLt/w6;

    move-result-object p1

    instance-of p1, p1, LOLt/Xo;

    return p1
.end method

.method private gh(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0, p1}, LOLt/Wre;->ty(I)V

    :cond_0
    return-void
.end method

.method private mUb()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LJff/j;->gh(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LJff/j;->gh(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LJff/j;->gh(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LJff/j;->gh(I)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LJff/j;->gh(I)V

    return-void
.end method

.method private o(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, LJff/j;->O:LOLt/Wre;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, LOLt/j;->J2(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, p0, LJff/j;->t:LJff/I28;

    iget-object v1, p0, LJff/j;->rl:Landroid/content/res/Resources;

    invoke-static {p2, v0, v1}, LJff/Wre;->nr(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p1}, LJff/j;->ty(I)LOLt/w6;

    move-result-object p1

    invoke-interface {p1, p2}, LOLt/w6;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private r()V
    .locals 1

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LOLt/Wre;->KN()V

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0}, LOLt/Wre;->gh()V

    invoke-direct {p0}, LJff/j;->mUb()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LJff/j;->xMQ(I)V

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0}, LOLt/Wre;->HI()V

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0}, LOLt/Wre;->mUb()V

    :cond_0
    return-void
.end method

.method private ty(I)LOLt/w6;
    .locals 1

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0, p1}, LOLt/j;->t(I)LOLt/w6;

    move-result-object p1

    invoke-interface {p1}, LOLt/w6;->n()Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LOLt/w6;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LOLt/Xo;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LOLt/w6;->n()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LOLt/Xo;

    :cond_0
    return-object p1
.end method

.method private xMQ(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0, p1}, LOLt/Wre;->az(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LJff/j;->nr:LJff/Ml;

    invoke-virtual {v0, p1}, LJff/Ml;->Ik(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public O(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v0, p0, LJff/j;->t:LJff/I28;

    iget-object v1, p0, LJff/j;->rl:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, LJff/Wre;->nr(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LJff/j;->J2:LOLt/CN3;

    invoke-virtual {v0, p1}, LOLt/CN3;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->KN()V

    invoke-direct {p0}, LJff/j;->mUb()V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LJff/j;->xMQ(I)V

    invoke-direct {p0, p2}, LJff/j;->S(F)V

    if-eqz p3, :cond_0

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->HI()V

    :cond_0
    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->mUb()V

    return-void
.end method

.method public XQ(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LJff/j;->o(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public Z(I)V
    .locals 1

    iget-object v0, p0, LJff/j;->rl:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, LJff/j;->XQ(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public az()LOLt/z;
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LJff/j;->ck(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LJff/j;->HI(I)LOLt/Xo;

    move-result-object v0

    invoke-virtual {v0}, LOLt/Xo;->Z()LOLt/z;

    move-result-object v0

    return-object v0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LJff/j;->nr:LJff/Ml;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->KN()V

    invoke-direct {p0}, LJff/j;->mUb()V

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LOLt/j;->rl(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, LJff/j;->xMQ(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, LJff/j;->xMQ(I)V

    :goto_0
    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->mUb()V

    return-void
.end method

.method public nr()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/j;->nr:LJff/Ml;

    return-object v0
.end method

.method public qie()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LJff/j;->ck(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LJff/j;->HI(I)LOLt/Xo;

    move-result-object v0

    invoke-virtual {v0}, LOLt/Xo;->o()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 0

    invoke-direct {p0}, LJff/j;->Ik()V

    invoke-direct {p0}, LJff/j;->r()V

    return-void
.end method

.method public rl(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->KN()V

    invoke-direct {p0}, LJff/j;->mUb()V

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LOLt/j;->rl(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, LJff/j;->xMQ(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, LJff/j;->xMQ(I)V

    :goto_0
    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->mUb()V

    return-void
.end method

.method public t(FZ)V
    .locals 2

    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LOLt/j;->rl(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {v0}, LOLt/Wre;->KN()V

    invoke-direct {p0, p1}, LJff/j;->S(F)V

    if-eqz p2, :cond_1

    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->HI()V

    :cond_1
    iget-object p1, p0, LJff/j;->O:LOLt/Wre;

    invoke-virtual {p1}, LOLt/Wre;->mUb()V

    return-void
.end method
