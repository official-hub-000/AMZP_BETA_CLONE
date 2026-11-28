.class public Lcom/google/android/material/chip/ChipDrawable;
.super Lcom/google/android/material/shape/MaterialShapeDrawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/TextDrawableHelper$TextDrawableDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/ChipDrawable$Delegate;
    }
.end annotation


# static fields
.field public static final j0:[I

.field public static final k0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public final H:Landroid/content/Context;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint$FontMetrics;

.field public final K:Landroid/graphics/RectF;

.field public final L:Landroid/graphics/PointF;

.field public final M:Landroid/graphics/Path;

.field public final N:Lcom/google/android/material/internal/TextDrawableHelper;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:I

.field public W:I

.field public X:Landroid/graphics/ColorFilter;

.field public Y:Landroid/graphics/PorterDuffColorFilter;

.field public Z:Landroid/content/res/ColorStateList;

.field public a:Landroid/content/res/ColorStateList;

.field public a0:Landroid/graphics/PorterDuff$Mode;

.field public b:Landroid/content/res/ColorStateList;

.field public b0:[I

.field public c:F

.field public c0:Z

.field public d:F

.field public d0:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public e0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/chip/ChipDrawable$Delegate;",
            ">;"
        }
    .end annotation
.end field

.field public f:F

.field public f0:Landroid/text/TextUtils$TruncateAt;

.field public g:Landroid/content/res/ColorStateList;

.field public g0:Z

.field public h:Ljava/lang/CharSequence;

.field public h0:I

.field public i:Z

.field public i0:Z

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/content/res/ColorStateList;

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/content/res/ColorStateList;

.field public r:F

.field public s:Ljava/lang/CharSequence;

.field public t:Z

.field public u:Z

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/content/res/ColorStateList;

.field public x:Lcom/google/android/material/animation/MotionSpec;

.field public y:Lcom/google/android/material/animation/MotionSpec;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x101009e

    aput v0, v2, v1

    sput-object v2, Lcom/google/android/material/chip/ChipDrawable;->j0:[I

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v1, Lcom/google/android/material/chip/ChipDrawable;->k0:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v1, 0x7f04038a

    const v0, 0x7f130400

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->J:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->L:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->M:Landroid/graphics/Path;

    const/16 v0, 0xff

    iput v0, p0, Lcom/google/android/material/chip/ChipDrawable;->W:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->a0:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->e0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->initializeElevationOverlay(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->H:Landroid/content/Context;

    new-instance v1, Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-direct {v1, p0}, Lcom/google/android/material/internal/TextDrawableHelper;-><init>(Lcom/google/android/material/internal/TextDrawableHelper$TextDrawableDelegate;)V

    iput-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    iget-object v1, v1, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Landroid/text/TextPaint;->density:F

    sget-object v1, Lcom/google/android/material/chip/ChipDrawable;->j0:[I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->b0:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->b0:[I

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/chip/ChipDrawable;->j([I[I)Z

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/material/chip/ChipDrawable;->g0:Z

    sget-object v1, Lcom/google/android/material/chip/ChipDrawable;->k0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static H(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static h(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->n:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v1

    iput-boolean p1, p0, Lcom/google/android/material/chip/ChipDrawable;->n:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipDrawable;->b(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final B(F)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->B:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->B:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final C(F)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->A:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->A:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final D(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->g:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->g:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->c0:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/material/ripple/RippleUtils;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->b(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->b0:[I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->q:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-ne p1, v1, :cond_4

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->k:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v4, p0, Lcom/google/android/material/chip/ChipDrawable;->z:F

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->A:F

    add-float/2addr v4, v0

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v2, p0, Lcom/google/android/material/chip/ChipDrawable;->l:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_1
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_5

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    iput v0, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iput v0, p2, Landroid/graphics/RectF;->right:F

    :goto_1
    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget v2, p0, Lcom/google/android/material/chip/ChipDrawable;->l:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->H:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, Lcom/google/android/material/internal/ViewUtils;->dpToPx(Landroid/content/Context;I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v2, v0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_5
    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iput v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final d()F
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v3, p0, Lcom/google/android/material/chip/ChipDrawable;->A:F

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, Lcom/google/android/material/chip/ChipDrawable;->l:F

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    :cond_1
    add-float/2addr v3, v1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->B:F

    add-float/2addr v3, v0

    return v3

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->getAlpha()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v7, v6, Lcom/google/android/material/chip/ChipDrawable;->W:I

    const/16 v4, 0xff

    const/4 v14, 0x0

    move-object/from16 v12, p1

    if-ge v7, v4, :cond_17

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move-object v15, v12

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v3

    :goto_1
    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->O:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v7, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->f()F

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->f()F

    move-result v1

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    invoke-virtual {v12, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->P:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->X:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_16

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v7, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->f()F

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->f()F

    move-result v1

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    invoke-virtual {v12, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-eqz v0, :cond_4

    invoke-super {v6, v12}, Lcom/google/android/material/shape/MaterialShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->f:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    const/high16 v11, 0x40000000    # 2.0f

    if-lez v0, :cond_6

    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-nez v0, :cond_6

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->R:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->X:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_15

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v10, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    iget v8, v6, Lcom/google/android/material/chip/ChipDrawable;->f:F

    div-float/2addr v8, v11

    add-float/2addr v9, v8

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v8

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-virtual {v10, v9, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v6, Lcom/google/android/material/chip/ChipDrawable;->d:F

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->f:F

    div-float/2addr v0, v11

    sub-float/2addr v2, v0

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->S:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-nez v0, :cond_14

    iget-object v8, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->f()F

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->f()F

    move-result v1

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    invoke-virtual {v12, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_4
    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v6, v5, v0}, Lcom/google/android/material/chip/ChipDrawable;->c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v9, v6, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v8

    neg-float v0, v2

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_7
    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v6, v5, v0}, Lcom/google/android/material/chip/ChipDrawable;->c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v9, v6, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v8

    neg-float v0, v2

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    iget-boolean v0, v6, Lcom/google/android/material/chip/ChipDrawable;->g0:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    iget-object v2, v6, Lcom/google/android/material/chip/ChipDrawable;->L:Landroid/graphics/PointF;

    invoke-virtual {v2, v7, v7}, Landroid/graphics/PointF;->set(FF)V

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    iget v1, v6, Lcom/google/android/material/chip/ChipDrawable;->z:F

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->C:F

    add-float/2addr v1, v0

    invoke-static {v6}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_13

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/PointF;->x:F

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v1, v0, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->J:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->J:Landroid/graphics/Paint$FontMetrics;

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v11

    sub-float/2addr v8, v1

    iput v8, v2, Landroid/graphics/PointF;->y:F

    :cond_9
    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    iget v8, v6, Lcom/google/android/material/chip/ChipDrawable;->z:F

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    add-float/2addr v8, v0

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->C:F

    add-float/2addr v8, v0

    iget v2, v6, Lcom/google/android/material/chip/ChipDrawable;->G:F

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->e()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->D:F

    add-float/2addr v2, v0

    invoke-static {v6}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_12

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    :goto_6
    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    :cond_a
    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, v1, Lcom/google/android/material/internal/TextDrawableHelper;->f:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_b

    iget-object v1, v1, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v8, v6, Lcom/google/android/material/chip/ChipDrawable;->H:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/material/internal/TextDrawableHelper;->f:Lcom/google/android/material/resources/TextAppearance;

    iget-object v1, v0, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    iget-object v0, v0, Lcom/google/android/material/internal/TextDrawableHelper;->b:Lcom/google/android/material/resources/TextAppearanceFontCallback;

    invoke-virtual {v2, v8, v1, v0}, Lcom/google/android/material/resources/TextAppearance;->d(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/material/resources/TextAppearanceFontCallback;)V

    :cond_b
    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, v0, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->a(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-le v1, v0, :cond_11

    const/4 v8, 0x1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :goto_7
    iget-object v13, v6, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    if-eqz v8, :cond_c

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->f0:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v2, v0, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->f0:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->L:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, v0, Lcom/google/android/material/internal/TextDrawableHelper;->a:Landroid/text/TextPaint;

    move/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v8, :cond_d

    invoke-virtual {v12, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v6}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v2, v6, Lcom/google/android/material/chip/ChipDrawable;->G:F

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->F:F

    add-float/2addr v2, v0

    invoke-static {v6}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_10

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    iput v1, v7, Landroid/graphics/RectF;->right:F

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->r:F

    sub-float/2addr v1, v0

    iput v1, v7, Landroid/graphics/RectF;->left:F

    :goto_8
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    iget v1, v6, Lcom/google/android/material/chip/ChipDrawable;->r:F

    div-float v0, v1, v11

    sub-float/2addr v2, v0

    iput v2, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v7, Landroid/graphics/RectF;->bottom:F

    :cond_e
    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v6, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->p:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v5

    neg-float v0, v2

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_f
    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->W:I

    if-ge v0, v4, :cond_0

    invoke-virtual {v12, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_10
    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iput v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v6, Lcom/google/android/material/chip/ChipDrawable;->r:F

    add-float/2addr v1, v0

    iput v1, v7, Landroid/graphics/RectF;->right:F

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_12
    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    iput v0, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_6

    :cond_13
    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/PointF;->x:F

    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto/16 :goto_5

    :cond_14
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->M:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->calculatePathForSize(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v2, v6, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    iget-object v1, v6, Lcom/google/android/material/chip/ChipDrawable;->M:Landroid/graphics/Path;

    invoke-virtual {v6}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getBoundsAsRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-super {v6, v12, v2, v1, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->drawShape(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->Y:Landroid/graphics/PorterDuffColorFilter;

    goto/16 :goto_3

    :cond_16
    iget-object v0, v6, Lcom/google/android/material/chip/ChipDrawable;->Y:Landroid/graphics/PorterDuffColorFilter;

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final e()F
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/chip/ChipDrawable;->E:F

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->r:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->F:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getTopLeftCornerResolvedSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d:F

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->W:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->X:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->c:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v2, p0, Lcom/google/android/material/chip/ChipDrawable;->z:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->C:F

    add-float/2addr v2, v0

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->h:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->D:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->e()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->G:F

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->h0:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-super {p0, v2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->getIntrinsicHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/material/chip/ChipDrawable;->d:F

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->e0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/chip/ChipDrawable$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/material/chip/ChipDrawable$Delegate;->a()V

    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->a:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->g(Landroid/content/res/ColorStateList;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->b:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->g(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->e:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->g(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->c0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->g(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, v0, Lcom/google/android/material/internal/TextDrawableHelper;->f:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/material/resources/TextAppearance;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->t:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->Z:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->g(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j([I[I)Z
    .locals 8

    invoke-super {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    move-result v7

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->O:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->compositeElevationOverlayIfNeeded(I)I

    move-result v2

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->O:I

    const/4 v6, 0x1

    if-eq v0, v2, :cond_0

    iput v2, p0, Lcom/google/android/material/chip/ChipDrawable;->O:I

    const/4 v7, 0x1

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->b:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1a

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->P:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->compositeElevationOverlayIfNeeded(I)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->P:I

    if-eq v0, v1, :cond_1

    iput v1, p0, Lcom/google/android/material/chip/ChipDrawable;->P:I

    const/4 v7, 0x1

    :cond_1
    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v2

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->Q:I

    if-eq v0, v2, :cond_19

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getFillColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    if-eqz v1, :cond_2

    iput v2, p0, Lcom/google/android/material/chip/ChipDrawable;->Q:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    const/4 v7, 0x1

    :cond_2
    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->e:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_17

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->R:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_4
    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->R:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Lcom/google/android/material/chip/ChipDrawable;->R:I

    const/4 v7, 0x1

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_16

    invoke-static {p1}, Lcom/google/android/material/ripple/RippleUtils;->d([I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->d0:Landroid/content/res/ColorStateList;

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->S:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_5
    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->S:I

    if-eq v0, v1, :cond_4

    iput v1, p0, Lcom/google/android/material/chip/ChipDrawable;->S:I

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->c0:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->N:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v0, v0, Lcom/google/android/material/internal/TextDrawableHelper;->f:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/google/android/material/resources/TextAppearance;->a:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_15

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->T:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_6
    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->T:I

    if-eq v0, v1, :cond_5

    iput v1, p0, Lcom/google/android/material/chip/ChipDrawable;->T:I

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    if-nez v5, :cond_13

    :cond_6
    const/4 v2, 0x0

    :goto_7
    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    if-eq v0, v2, :cond_12

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    iput-boolean v2, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    const/4 v3, 0x1

    :goto_8
    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->Z:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->V:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_9
    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->V:I

    if-eq v0, v1, :cond_f

    iput v1, p0, Lcom/google/android/material/chip/ChipDrawable;->V:I

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->Z:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/google/android/material/chip/ChipDrawable;->a0:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_7

    if-nez v2, :cond_e

    :cond_7
    const/4 v1, 0x0

    :goto_a
    iput-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->Y:Landroid/graphics/PorterDuffColorFilter;

    :goto_b
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_a

    array-length v1, p1

    array-length v0, p2

    add-int/2addr v1, v0

    new-array v2, v1, [I

    array-length v0, p1

    invoke-static {p1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    array-length v0, p2

    invoke-static {p2, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_d
    return v6

    :cond_e
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_a

    :cond_f
    move v6, v7

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_13
    array-length v3, v5

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_6

    aget v1, v5, v2

    const v0, 0x10100a0

    if-ne v1, v0, :cond_14

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->t:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final k(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->t:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/material/chip/ChipDrawable;->t:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->U:Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_1
    return-void
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v2

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipDrawable;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final m(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->w:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->w:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->u:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v1

    iput-boolean p1, p0, Lcom/google/android/material/chip/ChipDrawable;->u:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipDrawable;->b(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final o(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->d:F

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/ShapeAppearanceModel;->e(F)Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    :cond_0
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->b0:[I

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/ChipDrawable;->j([I[I)Z

    move-result v0

    return v0
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->unwrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v2

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipDrawable;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final q(F)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->l:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v1

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->l:F

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->d()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->m:Z

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v1

    iput-boolean p1, p0, Lcom/google/android/material/chip/ChipDrawable;->i:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipDrawable;->b(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/material/chip/ChipDrawable;->H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->W:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->W:I

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->X:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->X:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->Z:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->Z:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->a0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->a0:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, p0, Lcom/google/android/material/chip/ChipDrawable;->Z:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_0

    if-nez p1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->Y:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final t(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->e:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->e:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->f:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->f:F

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipDrawable;->i0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeWidth(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->unwrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    if-eq v5, p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->e()F

    move-result v4

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->g:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lcom/google/android/material/ripple/RippleUtils;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/google/android/material/chip/ChipDrawable;->k0:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v2, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/google/android/material/chip/ChipDrawable;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->e()F

    move-result v1

    invoke-static {v5}, Lcom/google/android/material/chip/ChipDrawable;->H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipDrawable;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_2
    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final w(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->F:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->F:F

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->r:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->r:F

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final y(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/chip/ChipDrawable;->E:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/ChipDrawable;->E:F

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->i()V

    :cond_0
    return-void
.end method

.method public final z(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->q:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/chip/ChipDrawable;->q:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipDrawable;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/ChipDrawable;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->onStateChange([I)Z

    :cond_1
    return-void
.end method
