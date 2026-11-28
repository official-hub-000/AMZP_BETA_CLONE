.class public Lcom/bytedance/adsdk/Kn/DOZ;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/DOZ$Kn;,
        Lcom/bytedance/adsdk/Kn/DOZ$WK;
    }
.end annotation


# instance fields
.field public AD:Landroid/view/View;

.field public final DL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/Kn/DOZ$WK;",
            ">;"
        }
    .end annotation
.end field

.field public DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

.field public EHY:Lcom/bytedance/adsdk/Kn/Kn/WK;

.field public EOr:Z

.field public Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

.field public Gs:Z

.field public Jfe:Landroid/graphics/Matrix;

.field public Jh:Landroid/graphics/Matrix;

.field public KC:Z

.field public Kht:I

.field public Kn:Lcom/bytedance/adsdk/Kn/cq;

.field public final MB:Landroid/graphics/Matrix;

.field public MG:Z

.field public NP:Z

.field public OVo:Landroid/graphics/RectF;

.field public QfK:Ljava/lang/String;

.field public Qjj:Lcom/bytedance/adsdk/Kn/NP;

.field public final Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

.field public SuC:Lcom/bytedance/adsdk/Kn/dr;

.field public WK:Ljava/lang/String;

.field public YBj:Landroid/graphics/Rect;

.field public ZNG:Z

.field public be:Z

.field public cN:Z

.field public cq:Lcom/bytedance/adsdk/Kn/Eg;

.field public dL:Landroid/graphics/Bitmap;

.field public dr:Lcom/bytedance/adsdk/Kn/be;

.field public final epp:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

.field public jb:Z

.field public nPm:Landroid/graphics/Paint;

.field public qRR:Z

.field public rA:Landroid/graphics/Rect;

.field public rzL:Landroid/graphics/Canvas;

.field public stp:Z

.field public uos:Landroid/graphics/Rect;

.field public wgl:Landroid/graphics/RectF;

.field public ywK:Landroid/graphics/RectF;

.field public zJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v4, Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-direct {v4}, Lcom/bytedance/adsdk/Kn/EOr/cq;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EOr:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->be:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->stp:Z

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Kn/DOZ$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/Kn/DOZ$1;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->epp:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ZNG:Z

    iput-boolean v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->NP:Z

    const/16 v0, 0xff

    iput v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kht:I

    sget-object v0, Lcom/bytedance/adsdk/Kn/NP;->WK:Lcom/bytedance/adsdk/Kn/NP;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Qjj:Lcom/bytedance/adsdk/Kn/NP;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->KC:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    invoke-virtual {v4, v1}, Lcom/bytedance/adsdk/Kn/EOr/WK;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private Jh()Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/Kn/DOZ;)Lcom/bytedance/adsdk/Kn/EOr/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    return-object p0
.end method

.method private Kn(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rzL:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rzL:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    :cond_3
    return-void
.end method

.method private OVo()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/DOZ;)Lcom/bytedance/adsdk/Kn/cq/cq/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    return-object p0
.end method

.method private WK(Landroid/content/Context;)V
    .locals 7

    move-object v2, p0

    iget-object v5, v2, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-static {v5}, Lcom/bytedance/adsdk/Kn/Rgg/cN;->WK(Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/be;->QfK()Ljava/util/List;

    move-result-object v4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Ljava/util/List;Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    iget-boolean v0, v2, Lcom/bytedance/adsdk/Kn/DOZ;->jb:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Z)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    iget-boolean v0, v2, Lcom/bytedance/adsdk/Kn/DOZ;->NP:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->Kn(Z)V

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    iget-object v5, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v3, :cond_0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/be;->dr()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/be;->dr()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kht:I

    invoke-virtual {v3, p1, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0
.end method

.method private WK(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/Kn/cq/cq/Kn;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->ywK()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jh:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rA:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rA:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->wgl:Landroid/graphics/RectF;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jh:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->wgl:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->wgl:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rA:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->NP:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jh:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v6, v2}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->Jh()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rA:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v8, v4, v3, v1, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    if-eqz v4, :cond_0

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v5}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4, v3}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(II)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jh:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v6, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rzL:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MB:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kht:I

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jh:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jfe:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jfe:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->OVo:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->OVo:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->uos:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->YBj:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dL:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->YBj:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->uos:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->nPm:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method private WK(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private WK(Landroid/graphics/RectF;FF)V
    .locals 4

    iget v3, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, p2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p2

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p3

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private WK(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p2, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private YBj()Lcom/bytedance/adsdk/Kn/Kn/Kn;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->OVo()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/Kn/Kn;->WK(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    if-nez v0, :cond_1

    new-instance v4, Lcom/bytedance/adsdk/Kn/Kn/Kn;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->QfK:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->SuC:Lcom/bytedance/adsdk/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->zJ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/Kn/Kn;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/Kn/dr;Ljava/util/Map;)V

    iput-object v4, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    return-object v0
.end method

.method private nPm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EOr:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->be:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private uos()Lcom/bytedance/adsdk/Kn/Kn/WK;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EHY:Lcom/bytedance/adsdk/Kn/Kn/WK;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/adsdk/Kn/Kn/WK;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/Kn/WK;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/Kn/cq;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EHY:Lcom/bytedance/adsdk/Kn/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->WK:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EHY:Lcom/bytedance/adsdk/Kn/Kn/WK;

    return-object v0
.end method

.method private wgl()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Qjj:Lcom/bytedance/adsdk/Kn/NP;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->WK()Z

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->Kn()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/NP;->WK(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->KC:Z

    return-void
.end method

.method private ywK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rzL:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rzL:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jh:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Jfe:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->rA:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->wgl:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->nPm:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->YBj:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->uos:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->OVo:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public DL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->stp()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MG:Z

    return v0
.end method

.method public EHY()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->zJ()F

    move-result v0

    return v0
.end method

.method public EOr(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->zJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/DL;

    return-object v0
.end method

.method public EOr()Lcom/bytedance/adsdk/Kn/NP;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->KC:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/NP;->cq:Lcom/bytedance/adsdk/Kn/NP;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/Kn/NP;->Kn:Lcom/bytedance/adsdk/Kn/NP;

    return-object v0
.end method

.method public EOr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->stp:Z

    return-void
.end method

.method public Eg()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public KC()Lcom/bytedance/adsdk/Kn/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    return-object v0
.end method

.method public Kht()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public Kn()Lcom/bytedance/adsdk/Kn/cq/cq/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    return-object v0
.end method

.method public Kn(F)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$11;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$11;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn(F)V

    return-void
.end method

.method public Kn(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$10;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$10;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    int-to-float v1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->Kn(F)V

    return-void
.end method

.method public Kn(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/WK;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/WK;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$12;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$12;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/be;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/EOr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/adsdk/Kn/cq/EOr;->WK:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find marker with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ZNG:Z

    return-void
.end method

.method public MB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_0
    return-void
.end method

.method public MG()Lcom/bytedance/adsdk/Kn/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->cq:Lcom/bytedance/adsdk/Kn/Eg;

    return-object v0
.end method

.method public NP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->be()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public QfK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$7;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/DOZ$7;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->wgl()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->nPm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kht()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->SuC()V

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->nPm()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->zJ()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->SuC()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->gtt()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->EHY()F

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->cq:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    goto :goto_0
.end method

.method public Qjj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->zJ:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->cq:Lcom/bytedance/adsdk/Kn/Eg;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->SuC()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->YBj()Lcom/bytedance/adsdk/Kn/Kn/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/Kn/Kn;->WK(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public Rgg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->MG:Z

    return-void
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ZNG:Z

    return v0
.end method

.method public SuC()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EHY()F

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->YBj()Lcom/bytedance/adsdk/Kn/Kn/Kn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Kn/Kn/Kn;->WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq/cq;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->zJ:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->WK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->uos()Lcom/bytedance/adsdk/Kn/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/cq/cq;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->AD:Landroid/view/View;

    return-object v0
.end method

.method public WK(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$9;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$9;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(I)V

    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$8;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$8;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(I)V

    return-void
.end method

.method public WK(II)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/Kn/DOZ$3;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    int-to-float v2, p1

    int-to-float v1, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(FF)V

    return-void
.end method

.method public WK(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/WK;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/WK;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->AD:Landroid/view/View;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->cq:Lcom/bytedance/adsdk/Kn/Eg;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/NP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Qjj:Lcom/bytedance/adsdk/Kn/NP;

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->wgl()V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EHY:Lcom/bytedance/adsdk/Kn/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/dr;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->SuC:Lcom/bytedance/adsdk/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->gtt:Lcom/bytedance/adsdk/Kn/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/Kn/Kn;->WK(Lcom/bytedance/adsdk/Kn/dr;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->EOr:Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->QfK:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->zJ:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->zJ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->NP:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->NP:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->Kn(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public WK(ZLandroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->qRR:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->qRR:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->DL()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(Lcom/bytedance/adsdk/Kn/be;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->dr(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/DOZ$WK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$WK;->WK(Lcom/bytedance/adsdk/Kn/be;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->cN:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/be;->Kn(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->wgl()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v2
.end method

.method public ZNG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->removeAllListeners()V

    return-void
.end method

.method public be(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->WK:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->uos()Lcom/bytedance/adsdk/Kn/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public be(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->be:Z

    return-void
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->KC:Z

    return v0
.end method

.method public cN()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->isRunning()Z

    move-result v0

    return v0
.end method

.method public cq(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq(F)V

    return-void
.end method

.method public cq(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$4;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$13;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$13;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/be;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/EOr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/adsdk/Kn/cq/EOr;->WK:F

    iget v0, v0, Lcom/bytedance/adsdk/Kn/cq/EOr;->Kn:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find marker with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public cq(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->cN:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/be;->Kn(Z)V

    :cond_0
    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->NP:Z

    return v0
.end method

.method public dL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->QfK()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_0
    return-void
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->QfK:Ljava/lang/String;

    return-object v0
.end method

.method public dr(F)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$5;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$5;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v2, "Drawable#setProgress"

    invoke-static {v2}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/be;->WK(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->WK(F)V

    invoke-static {v2}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void
.end method

.method public dr(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->setRepeatMode(I)V

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ$2;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/be;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/EOr;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/adsdk/Kn/cq/EOr;->WK:F

    float-to-int v1, v0

    iget v0, v2, Lcom/bytedance/adsdk/Kn/cq/EOr;->Kn:F

    float-to-int v0, v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(II)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find marker with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public dr(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->jb:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->jb:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Z)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v1, "Drawable#draw"

    invoke-static {v1}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->KC:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/Kn/cq/cq/Kn;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    invoke-static {v1}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void
.end method

.method public epp()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Eg:Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ$6;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/DOZ$6;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->wgl()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->nPm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kht()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->epp()V

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->nPm()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->zJ()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->SuC()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->gtt()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->EHY()F

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->Kn:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    goto :goto_0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kht:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->dr()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->dr()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public gtt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->gtt()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Gs:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->cN()Z

    move-result v0

    return v0
.end method

.method public jb()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->Kn:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->cq:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public qRR()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->removeAllUpdateListeners()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->epp:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/WK;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public rA()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->ywK:Landroid/graphics/RectF;

    return-object v0
.end method

.method public rzL()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->EOr()F

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Kht:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->Kn:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->epp()V

    :cond_0
    :goto_0
    return v2

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->cq:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->QfK()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->dL()V

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->cq:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/DOZ$Kn;->WK:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ$Kn;

    goto :goto_0
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->epp()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/DOZ;->gtt()V

    return-void
.end method

.method public stp()Lcom/bytedance/adsdk/Kn/ZNG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->dr:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->cq()Lcom/bytedance/adsdk/Kn/ZNG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public stp(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/cq;->cq(Z)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public zJ()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg:Lcom/bytedance/adsdk/Kn/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr/cq;->DL()F

    move-result v0

    return v0
.end method
