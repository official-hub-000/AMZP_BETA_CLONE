.class public abstract LWzX/A;
.super Ljava/lang/Object;

# interfaces
.implements LJD/XSt;
.implements LkYV/xfY$A;
.implements LuqX/V;


# instance fields
.field Bb:Landroid/graphics/BlurMaskFilter;

.field final E:LWzX/XSt;

.field private F0:LWzX/A;

.field private FT:LkYV/h;

.field private final H:Landroid/graphics/Paint;

.field private IB:LkYV/c;

.field private K:Landroid/graphics/Paint;

.field private final LV:Ljava/util/List;

.field public final Q:LkYV/et;

.field private final R6:Landroid/graphics/Paint;

.field private final T:Landroid/graphics/RectF;

.field private final X:Landroid/graphics/Paint;

.field private ah:LWzX/A;

.field private ak:Z

.field private final cD:Landroid/graphics/Matrix;

.field private final cLW:Ljava/lang/String;

.field private final db:Landroid/graphics/RectF;

.field private f:Z

.field private final hUw:Landroid/graphics/Path;

.field private final j:Landroid/graphics/Matrix;

.field private jE:Ljava/util/List;

.field final l:Lcom/airbnb/lottie/AWD;

.field nvG:LMW/xfY;

.field private final ojl:Landroid/graphics/RectF;

.field protected final pM1:Landroid/graphics/Matrix;

.field private final q:Landroid/graphics/Paint;

.field private final uKP:Landroid/graphics/RectF;

.field private final w:Landroid/graphics/RectF;

.field private final x:Landroid/graphics/Paint;

.field x1:F


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LWzX/A;->cD:Landroid/graphics/Matrix;

    new-instance v0, LMW/xfY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMW/xfY;-><init>(I)V

    iput-object v0, p0, LWzX/A;->x:Landroid/graphics/Paint;

    new-instance v0, LMW/xfY;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, LMW/xfY;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LWzX/A;->R6:Landroid/graphics/Paint;

    new-instance v0, LMW/xfY;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v3}, LMW/xfY;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LWzX/A;->q:Landroid/graphics/Paint;

    new-instance v0, LMW/xfY;

    invoke-direct {v0, v1}, LMW/xfY;-><init>(I)V

    iput-object v0, p0, LWzX/A;->H:Landroid/graphics/Paint;

    new-instance v4, LMW/xfY;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, LMW/xfY;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v4, p0, LWzX/A;->X:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LWzX/A;->uKP:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LWzX/A;->T:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LWzX/A;->db:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LWzX/A;->w:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LWzX/A;->LV:Ljava/util/List;

    iput-boolean v1, p0, LWzX/A;->ak:Z

    const/4 v1, 0x0

    iput v1, p0, LWzX/A;->x1:F

    iput-object p1, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    iput-object p2, p0, LWzX/A;->E:LWzX/XSt;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LWzX/A;->cLW:Ljava/lang/String;

    invoke-virtual {p2}, LWzX/XSt;->ojl()LWzX/XSt$A;

    move-result-object p1

    sget-object v1, LWzX/XSt$A;->x:LWzX/XSt$A;

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p2}, LWzX/XSt;->Q()Lc7k/Zv9;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/Zv9;->j()LkYV/et;

    move-result-object p1

    iput-object p1, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {p1, p0}, LkYV/et;->j(LkYV/xfY$A;)V

    invoke-virtual {p2}, LWzX/XSt;->X()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LWzX/XSt;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, LkYV/c;

    invoke-virtual {p2}, LWzX/XSt;->X()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, LkYV/c;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {p1}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {p1}, LkYV/c;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LWzX/A;->GO()V

    return-void
.end method

.method private E(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;)V
    .locals 1

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private FT()V
    .locals 2

    iget-object v0, p0, LWzX/A;->jE:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LWzX/A;->F0:LWzX/A;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LWzX/A;->jE:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWzX/A;->jE:Ljava/util/List;

    iget-object v0, p0, LWzX/A;->F0:LWzX/A;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LWzX/A;->jE:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LWzX/A;->F0:LWzX/A;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private GO()V
    .locals 3

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, LkYV/h;

    iget-object v2, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v2}, LWzX/XSt;->q()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, LkYV/h;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LWzX/A;->FT:LkYV/h;

    invoke-virtual {v0}, LkYV/xfY;->w()V

    iget-object v0, p0, LWzX/A;->FT:LkYV/h;

    new-instance v2, LWzX/xfY;

    invoke-direct {v2, p0}, LWzX/xfY;-><init>(LWzX/A;)V

    invoke-virtual {v0, v2}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object v0, p0, LWzX/A;->FT:LkYV/h;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, LWzX/A;->d(Z)V

    iget-object v0, p0, LWzX/A;->FT:LkYV/h;

    invoke-virtual {p0, v0}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LWzX/A;->d(Z)V

    return-void
.end method

.method private IB()Z
    .locals 4

    iget-object v0, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v0}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v2}, LkYV/c;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v2}, LkYV/c;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9z/K;

    invoke-virtual {v2}, Ly9z/K;->hUw()Ly9z/K$xfY;

    move-result-object v2

    sget-object v3, Ly9z/K$xfY;->q:Ly9z/K$xfY;

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private Jd()V
    .locals 1

    iget-object v0, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method private R(F)V
    .locals 2

    iget-object v0, p0, LWzX/A;->l:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0}, Lcom/airbnb/lottie/AWD;->z()LYJ/K;

    move-result-object v0

    invoke-virtual {v0}, LYJ/K;->cLW()LYJ/Tn;

    move-result-object v0

    iget-object v1, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v1}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LYJ/Tn;->hUw(Ljava/lang/String;F)V

    return-void
.end method

.method private T(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V
    .locals 1

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic X(LWzX/A;)V
    .locals 2

    iget-object v0, p0, LWzX/A;->FT:LkYV/h;

    invoke-virtual {v0}, LkYV/h;->IB()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, LWzX/A;->d(Z)V

    return-void
.end method

.method private Z5u(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, LWzX/A;->Bb()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->ojl()LWzX/XSt$A;

    move-result-object v0

    sget-object v1, LWzX/XSt$A;->x:LWzX/XSt$A;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWzX/A;->db:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LWzX/A;->ah:LWzX/A;

    iget-object v2, p0, LWzX/A;->db:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LWzX/A;->db:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private ah(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "Layer#clearLayer"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v8, v0, v3

    iget-object v9, p0, LWzX/A;->X:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_1
    return-void
.end method

.method private cLW(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V
    .locals 2

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->R6:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, LB8P/m;->cLW(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private d(Z)V
    .locals 1

    iget-boolean v0, p0, LWzX/A;->ak:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LWzX/A;->ak:Z

    invoke-direct {p0}, LWzX/A;->Jd()V

    :cond_0
    return-void
.end method

.method private db(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V
    .locals 2

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->R6:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, LB8P/m;->cLW(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method static jE(LWzX/CU;LWzX/XSt;Lcom/airbnb/lottie/AWD;LYJ/K;)LWzX/A;
    .locals 2

    sget-object v0, LWzX/A$xfY;->hUw:[I

    invoke-virtual {p1}, LWzX/XSt;->H()LWzX/XSt$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown layer type "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LWzX/XSt;->H()LWzX/XSt$xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB8P/cY;->cD(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, LWzX/K;

    invoke-direct {p0, p2, p1}, LWzX/K;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    return-object p0

    :pswitch_1
    new-instance p0, LWzX/V;

    invoke-direct {p0, p2, p1}, LWzX/V;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    return-object p0

    :pswitch_2
    new-instance p0, LWzX/h;

    invoke-direct {p0, p2, p1}, LWzX/h;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    return-object p0

    :pswitch_3
    new-instance p0, LWzX/c;

    invoke-direct {p0, p2, p1}, LWzX/c;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    return-object p0

    :pswitch_4
    new-instance p0, LWzX/CU;

    invoke-virtual {p1}, LWzX/XSt;->cLW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LYJ/K;->pM1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0, p3}, LWzX/CU;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;Ljava/util/List;LYJ/K;)V

    return-object p0

    :pswitch_5
    new-instance v0, LWzX/cY;

    invoke-direct {v0, p2, p1, p0, p3}, LWzX/cY;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;LWzX/CU;LYJ/K;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "Layer#saveLayer"

    if-eqz v0, :cond_0

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v2, p0, LWzX/A;->R6:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v0, v2, v3}, LB8P/m;->pM1(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_1

    invoke-direct {p0, p1}, LWzX/A;->ah(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v1}, LkYV/c;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget-object v1, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v1}, LkYV/c;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9z/K;

    iget-object v2, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v2}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkYV/xfY;

    iget-object v3, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v3}, LkYV/c;->cD()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkYV/xfY;

    sget-object v4, LWzX/A$xfY;->j:[I

    invoke-virtual {v1}, Ly9z/K;->hUw()Ly9z/K$xfY;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v6, :cond_a

    const/4 v6, 0x2

    if-eq v4, v6, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ly9z/K;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, p2, v2, v3}, LWzX/A;->w(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2, v2, v3}, LWzX/A;->T(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ly9z/K;->x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p1, p2, v2, v3}, LWzX/A;->cLW(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p2, v2, v3}, LWzX/A;->db(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    iget-object v4, p0, LWzX/A;->x:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v5, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {v1}, Ly9z/K;->x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0, p1, p2, v2, v3}, LWzX/A;->pM1(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, p1, p2, v2}, LWzX/A;->E(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;)V

    goto :goto_1

    :cond_a
    invoke-direct {p0}, LWzX/A;->IB()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v2, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p2

    const-string v0, "Layer#restoreLayer"

    if-eqz p2, :cond_d

    invoke-static {v0}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v0}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method private nvG(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, LWzX/A;->T:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LWzX/A;->x1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v0}, LkYV/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v4}, LkYV/c;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9z/K;

    iget-object v5, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v5}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LkYV/xfY;

    invoke-virtual {v5}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v5, LWzX/A$xfY;->j:[I

    invoke-virtual {v4}, Ly9z/K;->hUw()Ly9z/K$xfY;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ly9z/K;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v4, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object v5, p0, LWzX/A;->w:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v3, :cond_4

    iget-object v4, p0, LWzX/A;->T:Landroid/graphics/RectF;

    iget-object v5, p0, LWzX/A;->w:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, LWzX/A;->T:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, LWzX/A;->w:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, LWzX/A;->T:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, LWzX/A;->w:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, LWzX/A;->T:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, LWzX/A;->w:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, LWzX/A;->T:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, LWzX/A;->w:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p2, p0, LWzX/A;->T:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_3
    return-void
.end method

.method private pM1(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V
    .locals 2

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, LB8P/m;->cLW(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private w(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LkYV/xfY;LkYV/xfY;)V
    .locals 2

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, LB8P/m;->cLW(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LWzX/A;->hUw:Landroid/graphics/Path;

    iget-object p3, p0, LWzX/A;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method Bb()Z
    .locals 1

    iget-object v0, p0, LWzX/A;->ah:LWzX/A;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method F(LWzX/A;)V
    .locals 0

    iput-object p1, p0, LWzX/A;->F0:LWzX/A;

    return-void
.end method

.method abstract F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
.end method

.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, LWzX/A;->FT()V

    iget-object p1, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, LWzX/A;->jE:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    iget-object p3, p0, LWzX/A;->jE:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWzX/A;

    iget-object p3, p3, LWzX/A;->Q:LkYV/et;

    invoke-virtual {p3}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWzX/A;->F0:LWzX/A;

    if-eqz p1, :cond_1

    iget-object p2, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    iget-object p1, p1, LWzX/A;->Q:LkYV/et;

    invoke-virtual {p1}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p1, p0, LWzX/A;->pM1:Landroid/graphics/Matrix;

    iget-object p2, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {p2}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method Hm(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 0

    return-void
.end method

.method K()LWzX/XSt;
    .locals 1

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    return-object v0
.end method

.method public LV()Ly9z/c;
    .locals 1

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->hUw()Ly9z/c;

    move-result-object v0

    return-object v0
.end method

.method MgY(F)V
    .locals 5

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "BaseLayer#setProgress.transform"

    const-string v2, "BaseLayer#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v2}, LYJ/XSt;->j(Ljava/lang/String;)V

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v0, p1}, LkYV/et;->uKP(F)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_1
    iget-object v0, p0, LWzX/A;->IB:LkYV/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.mask"

    if-eqz v0, :cond_2

    invoke-static {v3}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_2
    move v0, v1

    :goto_0
    iget-object v4, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v4}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, LWzX/A;->IB:LkYV/c;

    invoke-virtual {v4}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkYV/xfY;

    invoke-virtual {v4, p1}, LkYV/xfY;->cLW(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_4
    iget-object v0, p0, LWzX/A;->FT:LkYV/h;

    if-eqz v0, :cond_6

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.inout"

    if-eqz v0, :cond_5

    invoke-static {v3}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LWzX/A;->FT:LkYV/h;

    invoke-virtual {v0, p1}, LkYV/xfY;->cLW(F)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_6
    iget-object v0, p0, LWzX/A;->ah:LWzX/A;

    if-eqz v0, :cond_8

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.matte"

    if-eqz v0, :cond_7

    invoke-static {v3}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LWzX/A;->ah:LWzX/A;

    invoke-virtual {v0, p1}, LWzX/A;->MgY(F)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_8
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.animations."

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LWzX/A;->LV:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-object v0, p0, LWzX/A;->LV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v0, p0, LWzX/A;->LV:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkYV/xfY;

    invoke-virtual {v0, p1}, LkYV/xfY;->cLW(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LWzX/A;->LV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    invoke-static {v2}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_b
    return-void
.end method

.method public Q()Ly9z/xfY;
    .locals 1

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->j()Ly9z/xfY;

    move-result-object v0

    return-object v0
.end method

.method public X9x(LkYV/xfY;)V
    .locals 1

    iget-object v0, p0, LWzX/A;->LV:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ak(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, LWzX/A;->x1:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object p1, p0, LWzX/A;->Bb:Landroid/graphics/BlurMaskFilter;

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, LWzX/A;->Bb:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, LWzX/A;->x1:F

    return-object v0
.end method

.method public cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 11

    iget-object v0, p0, LWzX/A;->cLW:Ljava/lang/String;

    invoke-static {v0}, LYJ/XSt;->j(Ljava/lang/String;)V

    iget-boolean v0, p0, LWzX/A;->ak:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, LWzX/A;->FT()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "Layer#parentMatrix"

    if-eqz v0, :cond_1

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LWzX/A;->jE:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, LWzX/A;->jE:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWzX/A;

    iget-object v3, v3, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v3}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_3
    iget-object v0, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v0}, LkYV/et;->X()LkYV/xfY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x64

    :goto_1
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p0}, LWzX/A;->Bb()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_7

    invoke-virtual {p0}, LWzX/A;->x1()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LWzX/A;->LV()Ly9z/c;

    move-result-object v0

    sget-object v2, Ly9z/c;->j:Ly9z/c;

    if-ne v0, v2, :cond_7

    iget-object p2, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    iget-object v0, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v0}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3, p4}, LWzX/A;->F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_6
    iget-object p1, p0, LWzX/A;->cLW:Ljava/lang/String;

    invoke-static {p1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, LWzX/A;->R(F)V

    return-void

    :cond_7
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v2, "Layer#computeBounds"

    if-eqz v0, :cond_8

    invoke-static {v2}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v3, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v3, v4}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p2}, LWzX/A;->Z5u(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v0, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    iget-object v3, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v3}, LkYV/et;->q()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v3, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    invoke-direct {p0, v0, v3}, LWzX/A;->nvG(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v0, p0, LWzX/A;->uKP:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LWzX/A;->cD:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LWzX/A;->cD:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LWzX/A;->cD:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LWzX/A;->cD:Landroid/graphics/Matrix;

    iget-object v3, p0, LWzX/A;->uKP:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_9
    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v3, p0, LWzX/A;->uKP:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_a
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_b
    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_18

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_18

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v3, "Layer#saveLayer"

    if-eqz v0, :cond_c

    invoke-static {v3}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LWzX/A;->x:Landroid/graphics/Paint;

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, LWzX/A;->LV()Ly9z/c;

    move-result-object v4

    invoke-virtual {v4}, Ly9z/c;->j()LDLv/xfY;

    move-result-object v4

    invoke-static {v0, v4}, LDLv/XSt;->j(Landroid/graphics/Paint;LDLv/xfY;)Z

    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v4, p0, LWzX/A;->x:Landroid/graphics/Paint;

    invoke-static {p1, v0, v4}, LB8P/m;->cLW(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_d
    invoke-virtual {p0}, LWzX/A;->LV()Ly9z/c;

    move-result-object v0

    sget-object v4, Ly9z/c;->cD:Ly9z/c;

    if-eq v0, v4, :cond_e

    invoke-direct {p0, p1}, LWzX/A;->ah(Landroid/graphics/Canvas;)V

    move-object v5, p1

    goto :goto_2

    :cond_e
    iget-object v0, p0, LWzX/A;->nvG:LMW/xfY;

    if-nez v0, :cond_f

    new-instance v0, LMW/xfY;

    invoke-direct {v0}, LMW/xfY;-><init>()V

    iput-object v0, p0, LWzX/A;->nvG:LMW/xfY;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_f
    iget-object v0, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float v6, v4, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float v7, v4, v2

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float v8, v4, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v9, v0, v2

    iget-object v10, p0, LWzX/A;->nvG:LMW/xfY;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_10
    iget-object p1, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0, v5, p1, p3, p4}, LWzX/A;->F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_11
    invoke-virtual {p0}, LWzX/A;->x1()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LWzX/A;->j:Landroid/graphics/Matrix;

    invoke-direct {p0, v5, p1}, LWzX/A;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_12
    invoke-virtual {p0}, LWzX/A;->Bb()Z

    move-result p1

    const-string p4, "Layer#restoreLayer"

    if-eqz p1, :cond_16

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    const-string v0, "Layer#drawMatte"

    if-eqz p1, :cond_13

    invoke-static {v0}, LYJ/XSt;->j(Ljava/lang/String;)V

    invoke-static {v3}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, LWzX/A;->H:Landroid/graphics/Paint;

    const/16 v2, 0x13

    invoke-static {v5, p1, v1, v2}, LB8P/m;->pM1(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {v3}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_14
    invoke-direct {p0, v5}, LWzX/A;->ah(Landroid/graphics/Canvas;)V

    iget-object p1, p0, LWzX/A;->ah:LWzX/A;

    const/4 v1, 0x0

    invoke-virtual {p1, v5, p2, p3, v1}, LWzX/A;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {p4}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {p4}, LYJ/XSt;->cD(Ljava/lang/String;)F

    invoke-static {v0}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_16
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {p4}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {p4}, LYJ/XSt;->cD(Ljava/lang/String;)F

    goto :goto_3

    :cond_18
    move-object v5, p1

    :cond_19
    :goto_3
    iget-boolean p1, p0, LWzX/A;->f:Z

    if-eqz p1, :cond_1a

    iget-object p1, p0, LWzX/A;->K:Landroid/graphics/Paint;

    if-eqz p1, :cond_1a

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LWzX/A;->K:Landroid/graphics/Paint;

    const p2, -0x3d7fd

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LWzX/A;->K:Landroid/graphics/Paint;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object p2, p0, LWzX/A;->K:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p1, p0, LWzX/A;->K:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LWzX/A;->K:Landroid/graphics/Paint;

    const p2, 0x50ebebeb

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LWzX/A;->ojl:Landroid/graphics/RectF;

    iget-object p2, p0, LWzX/A;->K:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1a
    iget-object p1, p0, LWzX/A;->cLW:Ljava/lang/String;

    invoke-static {p1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, LWzX/A;->R(F)V

    return-void

    :cond_1b
    :goto_4
    iget-object p1, p0, LWzX/A;->cLW:Ljava/lang/String;

    invoke-static {p1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    return-void
.end method

.method cv(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LWzX/A;->K:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, LMW/xfY;

    invoke-direct {v0}, LMW/xfY;-><init>()V

    iput-object v0, p0, LWzX/A;->K:Landroid/graphics/Paint;

    :cond_0
    iput-boolean p1, p0, LWzX/A;->f:Z

    return-void
.end method

.method public f()LeF/qfV;
    .locals 1

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->x()LeF/qfV;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWzX/A;->E:LWzX/XSt;

    invoke-virtual {v0}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hUw()V
    .locals 0

    invoke-direct {p0}, LWzX/A;->Jd()V

    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V
    .locals 3

    iget-object v0, p0, LWzX/A;->ah:LWzX/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LuqX/XSt;->hUw(Ljava/lang/String;)LuqX/XSt;

    move-result-object v0

    iget-object v1, p0, LWzX/A;->ah:LWzX/A;

    invoke-virtual {v1}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LuqX/XSt;->cD(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LWzX/A;->ah:LWzX/A;

    invoke-virtual {v0, v1}, LuqX/XSt;->ojl(LuqX/V;)LuqX/XSt;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LWzX/A;->ah:LWzX/A;

    invoke-virtual {v1}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LuqX/XSt;->H(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LuqX/XSt;->X(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LWzX/A;->ah:LWzX/A;

    invoke-virtual {v1}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LuqX/XSt;->R6(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p2

    iget-object v2, p0, LWzX/A;->ah:LWzX/A;

    invoke-virtual {v2, p1, v1, p3, v0}, LWzX/A;->Hm(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V

    :cond_1
    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->H(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LuqX/XSt;->hUw(Ljava/lang/String;)LuqX/XSt;

    move-result-object p4

    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->cD(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, p0}, LuqX/XSt;->ojl(LuqX/V;)LuqX/XSt;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->X(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LWzX/A;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LuqX/XSt;->R6(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, LWzX/A;->Hm(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public uKP(LkYV/xfY;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWzX/A;->LV:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 1

    iget-object v0, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v0, p1, p2}, LkYV/et;->cD(Ljava/lang/Object;LTl/CU;)Z

    return-void
.end method

.method x1()Z
    .locals 1

    iget-object v0, p0, LWzX/A;->IB:LkYV/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LkYV/c;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method z(LWzX/A;)V
    .locals 0

    iput-object p1, p0, LWzX/A;->ah:LWzX/A;

    return-void
.end method
