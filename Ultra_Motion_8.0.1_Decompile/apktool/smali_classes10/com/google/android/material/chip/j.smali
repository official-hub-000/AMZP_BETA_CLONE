.class public Lcom/google/android/material/chip/j;
.super Lmfo/CN3;

# interfaces
.implements Landroidx/core/graphics/drawable/TintAwareDrawable;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/Pl$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/j$j;
    }
.end annotation


# static fields
.field private static final JVN:[I

.field private static final xVH:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field private B:Landroid/content/res/ColorStateList;

.field private Bu:Landroid/content/res/ColorStateList;

.field private C:Ljava/lang/CharSequence;

.field private D:F

.field private final ER:Lcom/google/android/material/internal/Pl;

.field private final EWS:Landroid/content/Context;

.field private F:I

.field private G7:Z

.field private GD:F

.field private GR:F

.field private HBN:Landroid/text/TextUtils$TruncateAt;

.field private HV:F

.field private final How:Landroid/graphics/PointF;

.field private I:Landroid/content/res/ColorStateList;

.field private J:Landroid/content/res/ColorStateList;

.field private Jk:F

.field private final K:Landroid/graphics/RectF;

.field private Mx:Z

.field private Nxk:Landroid/content/res/ColorStateList;

.field private Org:F

.field private Po6:F

.field private QZ6:Z

.field private Qu:Ljava/lang/ref/WeakReference;

.field private RQ:I

.field private Rl:F

.field private T3L:Landroid/graphics/PorterDuffColorFilter;

.field private UF:Z

.field private Uf:[I

.field private final UhV:Landroid/graphics/Paint;

.field private VwL:I

.field private W:I

.field private X4T:I

.field private Y:Ljava/lang/CharSequence;

.field private Zmq:Z

.field private a:F

.field private a63:I

.field private dR0:Landroid/graphics/drawable/Drawable;

.field private eTf:Landroid/graphics/drawable/Drawable;

.field private eWT:Landroid/content/res/ColorStateList;

.field private f:Z

.field private fcU:Landroid/graphics/drawable/Drawable;

.field private final hRu:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Paint$FontMetrics;

.field private ijL:Z

.field private k:Z

.field private kSg:I

.field private lLA:I

.field private m:Z

.field private mI:Landroid/graphics/ColorFilter;

.field private mYa:F

.field private n1:LG7/Ml;

.field private ofS:F

.field private p0N:Landroid/graphics/PorterDuff$Mode;

.field private pJg:Landroid/content/res/ColorStateList;

.field private piY:F

.field private qm:F

.field private tFV:I

.field private final tUK:Landroid/graphics/Path;

.field private ub:Landroid/content/res/ColorStateList;

.field private ul:LG7/Ml;

.field private xg:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/j;->JVN:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, Lcom/google/android/material/chip/j;->xVH:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lmfo/CN3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/google/android/material/chip/j;->a:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->i:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->How:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->tUK:Landroid/graphics/Path;

    const/16 p2, 0xff

    iput p2, p0, Lcom/google/android/material/chip/j;->VwL:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lcom/google/android/material/chip/j;->p0N:Landroid/graphics/PorterDuff$Mode;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->Qu:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lmfo/CN3;->nHg(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    new-instance p2, Lcom/google/android/material/internal/Pl;

    invoke-direct {p2, p0}, Lcom/google/android/material/internal/Pl;-><init>(Lcom/google/android/material/internal/Pl$n;)V

    iput-object p2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    iput-object p4, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    sget-object p1, Lcom/google/android/material/chip/j;->JVN:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->bZm([I)Z

    iput-boolean p3, p0, Lcom/google/android/material/chip/j;->UF:Z

    sget-boolean p1, LZOk/n;->n:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/material/chip/j;->xVH:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method private C(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/j;->Y(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method

.method private G7(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/j;->Y(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method

.method private Jk(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    const/high16 v1, -0x1000000

    const/16 v2, 0x7f

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/j;->Y(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    iget-object v8, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/chip/j;->z(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-static {v0, v2}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/chip/j;->dR0(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    const v0, -0xff0100

    invoke-static {v0, v2}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/chip/j;->piY(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/google/android/material/chip/j;->UhV:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method private Mx(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/j;->kSg:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->UF()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->HV()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->HV()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private Nxk(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->az(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->RQ()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/j;->pJg:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3

    iget-boolean v1, p0, Lcom/google/android/material/chip/j;->ijL:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/material/chip/j;->z:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private QZ6()F
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, Lcom/google/android/material/chip/j;->piY:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lcom/google/android/material/internal/l3D;->t(Landroid/content/Context;I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    return v1
.end method

.method private Rl(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/chip/j;->How:Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/j;->xg(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v1}, Lcom/google/android/material/chip/j;->m(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Pl;->O()LX4/Ml;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iput-object v1, p2, Landroid/text/TextPaint;->drawableState:[I

    iget-object p2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    iget-object v1, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/google/android/material/internal/Pl;->ty(Landroid/content/Context;)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {p2}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->f()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/internal/Pl;->KN(Ljava/lang/String;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/chip/j;->HBN:Landroid/text/TextUtils$TruncateAt;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v2}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/chip/j;->HBN:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    move-object v3, v0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/material/chip/j;->How:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz p2, :cond_4

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method private Sax()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Nxk:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/material/chip/j;->ub:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private UF()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->mI:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->T3L:Landroid/graphics/PorterDuffColorFilter;

    return-object v0
.end method

.method private static Vvq(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private Y(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/j;->Jk:F

    iget v1, p0, Lcom/google/android/material/chip/j;->Rl:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->tFV()F

    move-result v1

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    :goto_1
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->QZ6()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private YiW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static Zmq([II)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v2

    if-ne v3, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private Zn(Landroid/util/AttributeSet;II)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget-object v2, LRxk/o;->How:[I

    const/4 v6, 0x0

    new-array v5, v6, [I

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/eO;->xMQ(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LRxk/o;->s:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget p3, LRxk/o;->JVN:I

    invoke-static {p2, p1, p3}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/material/chip/j;->yAc(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget p3, LRxk/o;->VwL:I

    invoke-static {p2, p1, p3}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->jO(Landroid/content/res/ColorStateList;)V

    sget p2, LRxk/o;->Qu:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->LPV(F)V

    sget p2, LRxk/o;->mI:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->wKp(F)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v0, LRxk/o;->X4T:I

    invoke-static {p2, p1, v0}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->SR(Landroid/content/res/ColorStateList;)V

    sget p2, LRxk/o;->Zmq:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->pS(F)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v0, LRxk/o;->Aum:I

    invoke-static {p2, p1, v0}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->c32(Landroid/content/res/ColorStateList;)V

    sget p2, LRxk/o;->W:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->w(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v0, LRxk/o;->tUK:I

    invoke-static {p2, p1, v0}, LX4/w6;->Uo(Landroid/content/Context;Landroid/content/res/TypedArray;I)LX4/Ml;

    move-result-object p2

    sget v0, LRxk/o;->ER:I

    invoke-virtual {p2}, LX4/Ml;->mUb()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p2, v0}, LX4/Ml;->qie(F)V

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->HFS(LX4/Ml;)V

    sget p2, LRxk/o;->lLA:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->oz(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_2
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->oz(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_3
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->oz(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    sget p2, LRxk/o;->ub:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->waP(Z)V

    const-string p2, "http://schemas.android.com/apk/res-auto"

    if-eqz v1, :cond_4

    const-string v0, "chipIconEnabled"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "chipIconVisible"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget v0, LRxk/o;->p0N:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->waP(Z)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v2, LRxk/o;->Bu:I

    invoke-static {v0, p1, v2}, LX4/w6;->nr(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->lNy(Landroid/graphics/drawable/Drawable;)V

    sget v0, LRxk/o;->f:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v2, p1, v0}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->QgZ(Landroid/content/res/ColorStateList;)V

    :cond_5
    sget v0, LRxk/o;->Uf:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->D76(F)V

    sget v0, LRxk/o;->nO:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->A(Z)V

    if-eqz v1, :cond_6

    const-string v0, "closeIconEnabled"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "closeIconVisible"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget v0, LRxk/o;->EF:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->A(Z)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v2, LRxk/o;->xVH:I

    invoke-static {v0, p1, v2}, LX4/w6;->nr(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->h(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v2, LRxk/o;->Zn:I

    invoke-static {v0, p1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->Co(Landroid/content/res/ColorStateList;)V

    sget v0, LRxk/o;->Vvq:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->mx(F)V

    sget v0, LRxk/o;->RQ:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->v0j(Z)V

    sget v0, LRxk/o;->tFV:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->Mh(Z)V

    if-eqz v1, :cond_7

    const-string v0, "checkedIconEnabled"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "checkedIconVisible"

    invoke-interface {v1, p2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    sget p2, LRxk/o;->F:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->Mh(Z)V

    :cond_7
    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v0, LRxk/o;->a63:I

    invoke-static {p2, p1, v0}, LX4/w6;->nr(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->n7b(Landroid/graphics/drawable/Drawable;)V

    sget p2, LRxk/o;->QZ6:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1, p2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->s(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v0, LRxk/o;->Lp6:I

    invoke-static {p2, p1, v0}, LG7/Ml;->rl(Landroid/content/Context;Landroid/content/res/TypedArray;I)LG7/Ml;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->t1J(LG7/Ml;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    sget v0, LRxk/o;->v0j:I

    invoke-static {p2, p1, v0}, LG7/Ml;->rl(Landroid/content/Context;Landroid/content/res/TypedArray;I)LG7/Ml;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->qva(LG7/Ml;)V

    sget p2, LRxk/o;->UF:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->Fp(F)V

    sget p2, LRxk/o;->n7b:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->Lu(F)V

    sget p2, LRxk/o;->o9:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->rT(F)V

    sget p2, LRxk/o;->Mh:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->wYi(F)V

    sget p2, LRxk/o;->g6:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->Xli(F)V

    sget p2, LRxk/o;->y:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->iV(F)V

    sget p2, LRxk/o;->uG:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->eo(F)V

    sget p2, LRxk/o;->T3L:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->xzo(F)V

    sget p2, LRxk/o;->kSg:I

    const p3, 0x7fffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/j;->fW(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method private dR0(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/j;->Po6:F

    iget v1, p0, Lcom/google/android/material/chip/j;->GD:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->ofS:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->HV:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->Org:F

    add-float/2addr v0, v1

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->right:F

    return-void

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->left:F

    :cond_1
    return-void
.end method

.method private eTf()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->i:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v0, p0, Lcom/google/android/material/chip/j;->i:Landroid/graphics/Paint$FontMetrics;

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private eWT(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/j;->lLA:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->HV()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->HV()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private fcU(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    iget v0, p0, Lcom/google/android/material/chip/j;->GR:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/j;->RQ:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->UF()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/material/chip/j;->GR:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    add-float/2addr v1, v4

    iget v4, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    div-float v5, v2, v3

    add-float/2addr v4, v5

    iget v5, p2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    div-float v6, v2, v3

    sub-float/2addr v5, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-virtual {v0, v1, v4, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, p0, Lcom/google/android/material/chip/j;->a:F

    iget v0, p0, Lcom/google/android/material/chip/j;->GR:F

    div-float/2addr v0, v3

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private gxH()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private kQ()V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->p0N()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    sget-object v3, Lcom/google/android/material/chip/j;->xVH:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/google/android/material/chip/j;->xg:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private m(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/j;->Jk:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->mYa:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->Po6:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->ijL()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/google/android/material/chip/j;->Org:F

    add-float/2addr v1, v2

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private n1(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/material/chip/j;->a63:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->HV()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->HV()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->tUK:Landroid/graphics/Path;

    invoke-virtual {p0, v0, p2}, Lmfo/CN3;->KN(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/material/chip/j;->tUK:Landroid/graphics/Path;

    invoke-virtual {p0}, Lmfo/CN3;->o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-super {p0, p1, p2, v0, v1}, Lmfo/CN3;->ck(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static ofS(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/j;
    .locals 1

    new-instance v0, Lcom/google/android/material/chip/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/material/chip/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/material/chip/j;->Zn(Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method private pJg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->G7:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Mx:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private piY(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/j;->Po6:F

    iget v1, p0, Lcom/google/android/material/chip/j;->GD:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->ofS:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->HV:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->Org:F

    add-float/2addr v0, v1

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iput v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private tFV()F
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, Lcom/google/android/material/chip/j;->piY:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    return v1
.end method

.method private static uG(LX4/Ml;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX4/Ml;->xMQ()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX4/Ml;->xMQ()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private ul(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/chip/j;->z(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/material/chip/j;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-boolean v1, LZOk/n;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->xg:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->xg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->xg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    neg-float v0, v0

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void
.end method

.method private vl([I[I)Z
    .locals 6

    invoke-super {p0, p1}, Lmfo/CN3;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->B:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/google/android/material/chip/j;->lLA:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lmfo/CN3;->qie(I)I

    move-result v1

    iget v3, p0, Lcom/google/android/material/chip/j;->lLA:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    iput v1, p0, Lcom/google/android/material/chip/j;->lLA:I

    move v0, v4

    :cond_1
    iget-object v3, p0, Lcom/google/android/material/chip/j;->J:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_2

    iget v5, p0, Lcom/google/android/material/chip/j;->kSg:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0, v3}, Lmfo/CN3;->qie(I)I

    move-result v3

    iget v5, p0, Lcom/google/android/material/chip/j;->kSg:I

    if-eq v5, v3, :cond_3

    iput v3, p0, Lcom/google/android/material/chip/j;->kSg:I

    move v0, v4

    :cond_3
    invoke-static {v1, v3}, LW3/j;->xMQ(II)I

    move-result v1

    iget v3, p0, Lcom/google/android/material/chip/j;->W:I

    if-eq v3, v1, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {p0}, Lmfo/CN3;->S()Landroid/content/res/ColorStateList;

    move-result-object v5

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    or-int/2addr v3, v5

    if-eqz v3, :cond_6

    iput v1, p0, Lcom/google/android/material/chip/j;->W:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmfo/CN3;->p5(Landroid/content/res/ColorStateList;)V

    move v0, v4

    :cond_6
    iget-object v1, p0, Lcom/google/android/material/chip/j;->I:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget v3, p0, Lcom/google/android/material/chip/j;->RQ:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iget v3, p0, Lcom/google/android/material/chip/j;->RQ:I

    if-eq v3, v1, :cond_8

    iput v1, p0, Lcom/google/android/material/chip/j;->RQ:I

    move v0, v4

    :cond_8
    iget-object v1, p0, Lcom/google/android/material/chip/j;->ub:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9

    invoke-static {p1}, LZOk/n;->O([I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/material/chip/j;->ub:Landroid/content/res/ColorStateList;

    iget v3, p0, Lcom/google/android/material/chip/j;->a63:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    iget v3, p0, Lcom/google/android/material/chip/j;->a63:I

    if-eq v3, v1, :cond_a

    iput v1, p0, Lcom/google/android/material/chip/j;->a63:I

    iget-boolean v1, p0, Lcom/google/android/material/chip/j;->f:Z

    if-eqz v1, :cond_a

    move v0, v4

    :cond_a
    iget-object v1, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v1}, Lcom/google/android/material/internal/Pl;->O()LX4/Ml;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v1}, Lcom/google/android/material/internal/Pl;->O()LX4/Ml;

    move-result-object v1

    invoke-virtual {v1}, LX4/Ml;->xMQ()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v1}, Lcom/google/android/material/internal/Pl;->O()LX4/Ml;

    move-result-object v1

    invoke-virtual {v1}, LX4/Ml;->xMQ()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget v3, p0, Lcom/google/android/material/chip/j;->F:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    iget v3, p0, Lcom/google/android/material/chip/j;->F:I

    if-eq v3, v1, :cond_c

    iput v1, p0, Lcom/google/android/material/chip/j;->F:I

    move v0, v4

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const v3, 0x10100a0

    invoke-static {v1, v3}, Lcom/google/android/material/chip/j;->Zmq([II)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/google/android/material/chip/j;->Mx:Z

    if-eqz v1, :cond_d

    move v1, v4

    goto :goto_7

    :cond_d
    move v1, v2

    :goto_7
    iget-boolean v3, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    if-eq v3, v1, :cond_f

    iget-object v3, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v0

    iput-boolean v1, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    move v0, v4

    move v1, v0

    goto :goto_8

    :cond_e
    move v1, v2

    move v0, v4

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    iget-object v3, p0, Lcom/google/android/material/chip/j;->Bu:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_10

    iget v5, p0, Lcom/google/android/material/chip/j;->tFV:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_9

    :cond_10
    move v3, v2

    :goto_9
    iget v5, p0, Lcom/google/android/material/chip/j;->tFV:I

    if-eq v5, v3, :cond_11

    iput v3, p0, Lcom/google/android/material/chip/j;->tFV:I

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Bu:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lcom/google/android/material/chip/j;->p0N:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v0, v3}, Lcom/google/android/material/drawable/Ml;->qie(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/chip/j;->T3L:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_a

    :cond_11
    move v4, v0

    :goto_a
    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_13
    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_14

    array-length v0, p1

    array-length v3, p2

    add-int/2addr v0, v3

    new-array v0, v0, [I

    array-length v3, p1

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, p2

    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_14
    sget-boolean p1, LZOk/n;->n:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/material/chip/j;->xg:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/material/chip/j;->xg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_17
    return v4
.end method

.method private static y(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private yA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->G7:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private yAc(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->B:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method private z(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/j;->Po6:F

    iget v1, p0, Lcom/google/android/material/chip/j;->GD:F

    add-float/2addr v0, v1

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/google/android/material/chip/j;->ofS:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/google/android/material/chip/j;->ofS:F

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Lcom/google/android/material/chip/j;->ofS:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->m:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->m:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/j;->Nxk(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/j;->c(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_1
    return-void
.end method

.method public Aum(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->rl(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->n7b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public Bu()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Rl:F

    return v0
.end method

.method public C7B(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->ub()LX4/Ml;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX4/Ml;->qie(F)V

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Pl;->Uo()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->n()V

    :cond_0
    return-void
.end method

.method public Co(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->pJg:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->pJg:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public D76(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->piY:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v0

    iput p1, p0, Lcom/google/android/material/chip/j;->piY:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result p1

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public EF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->m:Z

    return v0
.end method

.method public EN(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->SR(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public ER()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->C:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public EWS()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->piY:F

    return v0
.end method

.method public F(Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/chip/j;->piY(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method public Fp(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Jk:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->Jk:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public GD()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Po6:F

    return v0
.end method

.method public GH3(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, LG7/Ml;->t(Landroid/content/Context;I)LG7/Ml;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->t1J(LG7/Ml;)V

    return-void
.end method

.method public H(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->waP(Z)V

    return-void
.end method

.method public HBN()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->mYa:F

    return v0
.end method

.method public HE(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->Lu(F)V

    return-void
.end method

.method public HFS(LX4/Ml;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    iget-object v1, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/Pl;->gh(LX4/Ml;Landroid/content/Context;)V

    return-void
.end method

.method public HV()F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmfo/CN3;->iF()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/material/chip/j;->a:F

    return v0
.end method

.method public How()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->GR:F

    return v0
.end method

.method public I4p(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->iV(F)V

    return-void
.end method

.method public I9f(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->rl(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->lNy(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public JVN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Mx:Z

    return v0
.end method

.method public K()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->I:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public L(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->rT(F)V

    return-void
.end method

.method public LPV(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->D:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->D:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public Lp6(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->s(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public Lu(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Rl:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v0

    iput p1, p0, Lcom/google/android/material/chip/j;->Rl:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result p1

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public Mh(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->G7:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v0

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->G7:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/j;->Nxk(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/j;->c(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_1
    return-void
.end method

.method public NP(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->D76(F)V

    return-void
.end method

.method Om(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->UF:Z

    return-void
.end method

.method public Org()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->J:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public Po6()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->Ik(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public QgZ(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/chip/j;->ijL:Z

    iget-object v0, p0, Lcom/google/android/material/chip/j;->z:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->z:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public Qu()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Org:F

    return v0
.end method

.method public RQ()[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Uf:[I

    return-object v0
.end method

.method public Ro(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->Fp(F)V

    return-void
.end method

.method public SR(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->I:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->I:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmfo/CN3;->J(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public T3L()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->qm:F

    return v0
.end method

.method public TVk(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->wYi(F)V

    return-void
.end method

.method public Th(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->wKp(F)V

    return-void
.end method

.method public Toy(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->jO(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public Uf()LG7/Ml;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ul:LG7/Ml;

    return-object v0
.end method

.method public UhV()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->D:F

    return v0
.end method

.method public VwL()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->HBN:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public W()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->HV:F

    return v0
.end method

.method public WH(Lcom/google/android/material/chip/j$j;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/chip/j;->Qu:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public X4T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->f:Z

    return v0
.end method

.method public XNZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->xzo(F)V

    return-void
.end method

.method public Xli(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Org:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->Org:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public a63()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->pJg:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public bZm([I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Uf:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->Uf:[I

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/chip/j;->vl([I[I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c32(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Nxk:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->Nxk:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->Sax()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, LG7/Ml;->t(Landroid/content/Context;I)LG7/Ml;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->qva(LG7/Ml;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->getAlpha()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v7, p0, Lcom/google/android/material/chip/j;->VwL:I

    const/16 v1, 0xff

    if-ge v7, v1, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Li7B/j;->n(Landroid/graphics/Canvas;FFFFI)I

    move-result p1

    goto :goto_0

    :cond_1
    move-object v2, p1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->eWT(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->Mx(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-eqz v3, :cond_2

    invoke-super {p0, v2}, Lmfo/CN3;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->fcU(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->n1(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->G7(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->C(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/google/android/material/chip/j;->UF:Z

    if-eqz v3, :cond_3

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->Rl(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_3
    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->ul(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/chip/j;->Jk(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/google/android/material/chip/j;->VwL:I

    if-ge v0, v1, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public eb(I)V
    .locals 2

    new-instance v0, LX4/Ml;

    iget-object v1, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LX4/Ml;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/j;->HFS(LX4/Ml;)V

    return-void
.end method

.method public eo(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->GD:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->GD:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public fW(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/chip/j;->X4T:I

    return-void
.end method

.method public fq(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->Xli(F)V

    return-void
.end method

.method public g6(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->Mh(Z)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->VwL:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->mI:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->D:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget v0, p0, Lcom/google/android/material/chip/j;->Jk:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->mYa:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->f()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/internal/Pl;->KN(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->Org:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->ijL()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->Po6:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/chip/j;->X4T:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmfo/CN3;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/material/chip/j;->a:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    move-object v2, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->getIntrinsicHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/material/chip/j;->a:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->tUK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->ijL()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    sget-boolean p1, LZOk/n;->n:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->kQ()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->ijL()F

    move-result p1

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/j;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/j;->Nxk(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_3
    return-void
.end method

.method public hRu()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->z:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Jk:F

    return v0
.end method

.method public iV(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->HV:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->HV:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method ijL()F
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/chip/j;->HV:F

    iget v1, p0, Lcom/google/android/material/chip/j;->ofS:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->GD:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->B:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->Vvq(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->J:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->Vvq(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->I:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->Vvq(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ub:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->Vvq(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Pl;->O()LX4/Ml;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/chip/j;->uG(LX4/Ml;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->pJg()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Bu:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->Vvq(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->QgZ(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public jO(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->J:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->J:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method k()F
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/j;->Rl:F

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->tFV()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/chip/j;->qm:F

    add-float/2addr v0, v1

    return v0
.end method

.method public kSg()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->ofS:F

    return v0
.end method

.method public l(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->C:Ljava/lang/CharSequence;

    if-eq v0, p1, :cond_0

    invoke-static {}, Landroidx/core/text/BidiFormatter;->t()Landroidx/core/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/text/BidiFormatter;->KN(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->C:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public l2(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->c32(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public lLA()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->GD:F

    return v0
.end method

.method public lNy(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->Po6()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result p1

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/j;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/google/android/material/chip/j;->Nxk(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_2
    return-void
.end method

.method public lRt(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->f:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->Sax()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public lS(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->mx(F)V

    return-void
.end method

.method public mI()LG7/Ml;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->n1:LG7/Ml;

    return-object v0
.end method

.method public mYa()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eWT:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public mx(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->ofS:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->ofS:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    return-void
.end method

.method public n7b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result p1

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Lcom/google/android/material/chip/j;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Lcom/google/android/material/chip/j;->Nxk(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method n7u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->UF:Z

    return v0
.end method

.method protected nO()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Qu:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/chip/j$j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/material/chip/j$j;->n()V

    :cond_0
    return-void
.end method

.method public o9(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->v0j(Z)V

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->az(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->az(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->az(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method protected onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmfo/CN3;->onStateChange([I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->RQ()[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/j;->vl([I[I)Z

    move-result p1

    return p1
.end method

.method public oz(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->HBN:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public p0N()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Nxk:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public pS(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->GR:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/google/android/material/chip/j;->GR:F

    iget-object v0, p0, Lcom/google/android/material/chip/j;->hRu:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Zmq:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmfo/CN3;->D(F)V

    :cond_0
    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public q9(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->Co(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public qm()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public qva(LG7/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->n1:LG7/Ml;

    return-void
.end method

.method public rT(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->qm:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v0

    iput p1, p0, Lcom/google/android/material/chip/j;->qm:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result p1

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public rxp(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->LPV(F)V

    return-void
.end method

.method public s(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eWT:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->eWT:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->pJg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->VwL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->VwL:I

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->mI:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->mI:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Bu:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->Bu:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->p0N:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->p0N:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/google/android/material/chip/j;->Bu:Landroid/content/res/ColorStateList;

    invoke-static {p0, v0, p1}, Lcom/google/android/material/drawable/Ml;->qie(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->T3L:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->yA()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/chip/j;->fcU:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/j;->YiW()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public t1J(LG7/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/j;->ul:LG7/Ml;

    return-void
.end method

.method public tEO(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->pS(F)V

    return-void
.end method

.method public tUK()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->Ik(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public uQ(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->eo(F)V

    return-void
.end method

.method public ub()LX4/Ml;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Pl;->O()LX4/Ml;

    move-result-object v0

    return-object v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public v0j(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->Mx:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->Mx:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->QZ6:Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result p1

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_1
    return-void
.end method

.method public w(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/google/android/material/chip/j;->ER:Lcom/google/android/material/internal/Pl;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/Pl;->az(Z)V

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_1
    return-void
.end method

.method public wKY(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->EWS:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->rl(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/j;->h(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public wKp(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->a:F

    invoke-virtual {p0}, Lmfo/CN3;->g()Lmfo/C;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmfo/C;->WPU(F)Lmfo/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    :cond_0
    return-void
.end method

.method public wYi(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->mYa:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->mYa:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method

.method public waP(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/j;->k:Z

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result v0

    iput-boolean p1, p0, Lcom/google/android/material/chip/j;->k:Z

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->gxH()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/j;->Nxk(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/j;->dR0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/google/android/material/chip/j;->c(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_1
    return-void
.end method

.method public xVH()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/j;->eTf:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/j;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method xg(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v1, p0, Lcom/google/android/material/chip/j;->Y:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/material/chip/j;->Jk:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->k()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/google/android/material/chip/j;->mYa:F

    add-float/2addr v1, v2

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->J2(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/PointF;->x:F

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lcom/google/android/material/chip/j;->eTf()F

    move-result v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_1
    return-object v0
.end method

.method public xzo(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/j;->Po6:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/j;->Po6:F

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/j;->nO()V

    :cond_0
    return-void
.end method
