.class public Lbrv/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LTS/CU;


# instance fields
.field private final R6:LPLF/V;

.field private cD:Lbrv/XSt;

.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private final j:Landroid/content/res/Resources;

.field private final q:LPLF/cY;

.field private final x:Lbrv/h;


# direct methods
.method constructor <init>(Lbrv/A;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lbrv/xfY;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lzf/A;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "GenericDraweeHierarchy()"

    invoke-static {v2}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lbrv/A;->l()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, Lbrv/xfY;->j:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lbrv/A;->FT()Lbrv/XSt;

    move-result-object v2

    iput-object v2, p0, Lbrv/xfY;->cD:Lbrv/XSt;

    new-instance v2, LPLF/cY;

    invoke-direct {v2, v0}, LPLF/cY;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lbrv/xfY;->q:LPLF/cY;

    invoke-virtual {p1}, Lbrv/A;->uKP()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbrv/A;->uKP()Ljava/util/List;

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
    invoke-virtual {p1}, Lbrv/A;->w()Landroid/graphics/drawable/Drawable;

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

    invoke-virtual {p1}, Lbrv/A;->R6()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p0, v5, v6}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p1}, Lbrv/A;->T()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Lbrv/A;->db()LPLF/m;

    move-result-object v7

    invoke-direct {p0, v5, v7}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p1}, Lbrv/A;->x()LPLF/m;

    move-result-object v5

    invoke-virtual {p1}, Lbrv/A;->cD()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {p1}, Lbrv/A;->j()Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-direct {p0, v2, v5, v7, v8}, Lbrv/xfY;->H(Landroid/graphics/drawable/Drawable;LPLF/m;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    invoke-virtual {p1}, Lbrv/A;->cLW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Lbrv/A;->pM1()LPLF/m;

    move-result-object v7

    invoke-direct {p0, v2, v7}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v4, v7

    invoke-virtual {p1}, Lbrv/A;->E()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Lbrv/A;->IB()LPLF/m;

    move-result-object v7

    invoke-direct {p0, v2, v7}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v4, v7

    invoke-virtual {p1}, Lbrv/A;->X()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Lbrv/A;->ojl()LPLF/m;

    move-result-object v7

    invoke-direct {p0, v2, v7}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x5

    aput-object v2, v4, v7

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lbrv/A;->uKP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lbrv/A;->uKP()Ljava/util/List;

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

    invoke-direct {p0, v2, v6}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v3

    move v3, v7

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lbrv/A;->w()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p1}, Lbrv/A;->w()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, v6}, Lbrv/xfY;->X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v3

    :cond_5
    new-instance v0, LPLF/V;

    invoke-direct {v0, v4, v1, v5}, LPLF/V;-><init>([Landroid/graphics/drawable/Drawable;ZI)V

    iput-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, Lbrv/A;->H()I

    move-result p1

    invoke-virtual {v0, p1}, LPLF/V;->F0(I)V

    iget-object p1, p0, Lbrv/xfY;->cD:Lbrv/XSt;

    invoke-static {v0, p1}, Lbrv/V;->R6(Landroid/graphics/drawable/Drawable;Lbrv/XSt;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lbrv/h;

    invoke-direct {v0, p1}, Lbrv/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lbrv/xfY;->x:Lbrv/h;

    invoke-virtual {v0}, LPLF/cY;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lbrv/xfY;->IB()V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lzf/A;->j()V

    :cond_6
    return-void
.end method

.method private E()V
    .locals 2

    iget-object v0, p0, Lbrv/xfY;->q:LPLF/cY;

    iget-object v1, p0, Lbrv/xfY;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, LPLF/cY;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private FT(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lbrv/xfY;->R6:LPLF/V;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, LPLF/xfY;->q(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, p0, Lbrv/xfY;->cD:Lbrv/XSt;

    iget-object v1, p0, Lbrv/xfY;->j:Landroid/content/res/Resources;

    invoke-static {p2, v0, v1}, Lbrv/V;->x(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p1}, Lbrv/xfY;->cLW(I)LPLF/CU;

    move-result-object p1

    invoke-interface {p1, p2}, LPLF/CU;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private H(Landroid/graphics/drawable/Drawable;LPLF/m;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {p1, p2, p3}, Lbrv/V;->H(Landroid/graphics/drawable/Drawable;LPLF/m;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private IB()V
    .locals 1

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPLF/V;->H()V

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0}, LPLF/V;->T()V

    invoke-direct {p0}, Lbrv/xfY;->uKP()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbrv/xfY;->ojl(I)V

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0}, LPLF/V;->pM1()V

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0}, LPLF/V;->uKP()V

    :cond_0
    return-void
.end method

.method private T(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0, p1}, LPLF/V;->cLW(I)V

    :cond_0
    return-void
.end method

.method private X(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lbrv/xfY;->cD:Lbrv/XSt;

    iget-object v1, p0, Lbrv/xfY;->j:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lbrv/V;->x(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Lbrv/V;->q(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private cLW(I)LPLF/CU;
    .locals 1

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0, p1}, LPLF/xfY;->cD(I)LPLF/CU;

    move-result-object p1

    invoke-interface {p1}, LPLF/CU;->hUw()Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LPLF/CU;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LPLF/AWD;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LPLF/CU;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LPLF/AWD;

    :cond_0
    return-object p1
.end method

.method private jE(F)V
    .locals 3

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LPLF/xfY;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7eff7b73

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-direct {p0, v1}, Lbrv/xfY;->T(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-direct {p0, v1}, Lbrv/xfY;->ojl(I)V

    :goto_0
    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method private l(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lbrv/xfY;->cLW(I)LPLF/CU;

    move-result-object p1

    instance-of p1, p1, LPLF/AWD;

    return p1
.end method

.method private ojl(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0, p1}, LPLF/V;->w(I)V

    :cond_0
    return-void
.end method

.method private pM1(I)LPLF/AWD;
    .locals 1

    invoke-direct {p0, p1}, Lbrv/xfY;->cLW(I)LPLF/CU;

    move-result-object p1

    instance-of v0, p1, LPLF/AWD;

    if-eqz v0, :cond_0

    check-cast p1, LPLF/AWD;

    return-object p1

    :cond_0
    sget-object v0, LPLF/m;->hUw:LPLF/m;

    invoke-static {p1, v0}, Lbrv/V;->X(LPLF/CU;LPLF/m;)LPLF/AWD;

    move-result-object p1

    return-object p1
.end method

.method private uKP()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbrv/xfY;->T(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbrv/xfY;->T(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lbrv/xfY;->T(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lbrv/xfY;->T(I)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lbrv/xfY;->T(I)V

    return-void
.end method


# virtual methods
.method public F0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lbrv/xfY;->FT(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public R6(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v0, p0, Lbrv/xfY;->cD:Lbrv/XSt;

    iget-object v1, p0, Lbrv/xfY;->j:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lbrv/V;->x(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lbrv/xfY;->q:LPLF/cY;

    invoke-virtual {v0, p1}, LPLF/cY;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->H()V

    invoke-direct {p0}, Lbrv/xfY;->uKP()V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbrv/xfY;->ojl(I)V

    invoke-direct {p0, p2}, Lbrv/xfY;->jE(F)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->pM1()V

    :cond_0
    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->uKP()V

    return-void
.end method

.method public ah(I)V
    .locals 1

    iget-object v0, p0, Lbrv/xfY;->j:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbrv/xfY;->F0(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public cD(FZ)V
    .locals 2

    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LPLF/xfY;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {v0}, LPLF/V;->H()V

    invoke-direct {p0, p1}, Lbrv/xfY;->jE(F)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->pM1()V

    :cond_1
    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->uKP()V

    return-void
.end method

.method public db()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbrv/xfY;->l(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lbrv/xfY;->pM1(I)LPLF/AWD;

    move-result-object v0

    invoke-virtual {v0}, LPLF/AWD;->FT()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lbrv/xfY;->x:Lbrv/h;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->H()V

    invoke-direct {p0}, Lbrv/xfY;->uKP()V

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LPLF/xfY;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lbrv/xfY;->ojl(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbrv/xfY;->ojl(I)V

    :goto_0
    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->uKP()V

    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->H()V

    invoke-direct {p0}, Lbrv/xfY;->uKP()V

    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LPLF/xfY;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lbrv/xfY;->ojl(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbrv/xfY;->ojl(I)V

    :goto_0
    iget-object p1, p0, Lbrv/xfY;->R6:LPLF/V;

    invoke-virtual {p1}, LPLF/V;->uKP()V

    return-void
.end method

.method public q(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lbrv/xfY;->x:Lbrv/h;

    invoke-virtual {v0, p1}, Lbrv/h;->E(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-direct {p0}, Lbrv/xfY;->E()V

    invoke-direct {p0}, Lbrv/xfY;->IB()V

    return-void
.end method

.method public w()LPLF/m;
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbrv/xfY;->l(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lbrv/xfY;->pM1(I)LPLF/AWD;

    move-result-object v0

    invoke-virtual {v0}, LPLF/AWD;->ah()LPLF/m;

    move-result-object v0

    return-object v0
.end method

.method public x()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/xfY;->x:Lbrv/h;

    return-object v0
.end method
