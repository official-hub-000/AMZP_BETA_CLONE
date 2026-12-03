.class public final Lcom/google/android/material/internal/j;
.super Ljava/lang/Object;


# static fields
.field private static final G7:Z

.field private static final fcU:Landroid/graphics/Paint;


# instance fields
.field private B:F

.field private C:F

.field private D:F

.field private final E:Landroid/text/TextPaint;

.field private E2:LX4/j;

.field private FX:Landroid/animation/TimeInterpolator;

.field private GR:F

.field private HI:Landroid/content/res/ColorStateList;

.field private I:F

.field private Ik:F

.field private J:F

.field private J2:I

.field private final KN:Landroid/graphics/Rect;

.field private M:Landroid/animation/TimeInterpolator;

.field private M7:[I

.field private Mx:I

.field private N:Z

.field private Nxk:F

.field private O:F

.field private P5:I

.field private S:F

.field private T:Ljava/lang/CharSequence;

.field private U:F

.field private final Uo:Landroid/graphics/Rect;

.field private ViF:Landroid/graphics/Typeface;

.field private WPU:Landroid/graphics/Typeface;

.field private X:Ljava/lang/CharSequence;

.field private XQ:F

.field private Xw:F

.field private Y:Landroid/content/res/ColorStateList;

.field private Z:F

.field private a:Landroid/content/res/ColorStateList;

.field private aYN:Landroid/graphics/Typeface;

.field private az:F

.field private bzg:F

.field private ck:I

.field private dR0:F

.field private e:Landroid/text/TextUtils$TruncateAt;

.field private final eF:Landroid/text/TextPaint;

.field private eTf:F

.field private fD:LX4/j;

.field private g:Landroid/graphics/Typeface;

.field private gh:I

.field private iF:Landroid/graphics/Typeface;

.field private ijL:F

.field private jB:F

.field private k:F

.field private m:F

.field private mUb:I

.field private final n:Landroid/view/View;

.field private nHg:Z

.field private nY:Landroid/graphics/Typeface;

.field private nr:F

.field private o:F

.field private ofS:F

.field private p5:Z

.field private pJg:I

.field private piY:Landroid/text/StaticLayout;

.field private qie:F

.field private r:F

.field private rV9:F

.field private rl:F

.field private s7N:Z

.field private t:Z

.field private te:Landroid/graphics/Typeface;

.field private ty:Landroid/content/res/ColorStateList;

.field private v:Landroid/graphics/Paint;

.field private wTp:Landroid/graphics/Bitmap;

.field private final xMQ:Landroid/graphics/RectF;

.field private xg:Ljava/lang/CharSequence;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/material/internal/j;->G7:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/material/internal/j;->fcU:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/material/internal/j;->mUb:I

    iput v0, p0, Lcom/google/android/material/internal/j;->gh:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/google/android/material/internal/j;->qie:F

    iput v0, p0, Lcom/google/android/material/internal/j;->az:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/google/android/material/internal/j;->e:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/internal/j;->nHg:Z

    iput v0, p0, Lcom/google/android/material/internal/j;->pJg:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/internal/j;->ofS:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/internal/j;->C:F

    sget v0, Lcom/google/android/material/internal/o;->ty:I

    iput v0, p0, Lcom/google/android/material/internal/j;->Mx:I

    iput-object p1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/material/internal/j;->E:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->O()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/j;->O:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/j;->T(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private D(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->fD:LX4/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX4/j;->t()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/j;->te:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/j;->te:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, LX4/fuX;->rl(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/j;->g:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/internal/j;->te:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/j;->nY:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private FX(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/j;->eTf:F

    iget-object p1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->GR(Landroid/view/View;)V

    return-void
.end method

.method private I(F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->KN(F)V

    sget-boolean p1, Lcom/google/android/material/internal/j;->G7:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/j;->rV9:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/internal/j;->s7N:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->ty()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->GR(Landroid/view/View;)V

    return-void
.end method

.method private J2(Ljava/lang/CharSequence;)Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->fD()Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/internal/j;->nHg:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/j;->e(Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method private KN(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/j;->xMQ(FZ)V

    return-void
.end method

.method private N(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method

.method private O()F
    .locals 3

    iget v0, p0, Lcom/google/android/material/internal/j;->nr:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private S()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->ty:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->XQ(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method private Uo(F)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->te(F)V

    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->t:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/internal/j;->O:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/internal/j;->o:F

    iput v0, p0, Lcom/google/android/material/internal/j;->XQ:F

    iget v0, p0, Lcom/google/android/material/internal/j;->Ik:F

    iput v0, p0, Lcom/google/android/material/internal/j;->S:F

    invoke-direct {p0, v1}, Lcom/google/android/material/internal/j;->I(F)V

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/internal/j;->Z:F

    iput v0, p0, Lcom/google/android/material/internal/j;->XQ:F

    iget v0, p0, Lcom/google/android/material/internal/j;->r:F

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/material/internal/j;->J2:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/google/android/material/internal/j;->S:F

    invoke-direct {p0, v2}, Lcom/google/android/material/internal/j;->I(F)V

    move v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/material/internal/j;->o:F

    iget v3, p0, Lcom/google/android/material/internal/j;->Z:F

    iget-object v4, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/j;->XQ:F

    iget v0, p0, Lcom/google/android/material/internal/j;->Ik:F

    iget v3, p0, Lcom/google/android/material/internal/j;->r:F

    iget-object v4, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/j;->S:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->I(F)V

    move v0, p1

    :goto_0
    sub-float v3, v2, p1

    sget-object v4, LG7/j;->rl:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    sub-float v3, v2, v3

    invoke-direct {p0, v3}, Lcom/google/android/material/internal/j;->jB(F)V

    invoke-static {v2, v1, p1, v4}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/material/internal/j;->FX(F)V

    iget-object v1, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/google/android/material/internal/j;->ty:Landroid/content/res/ColorStateList;

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->S()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->Z()I

    move-result v3

    invoke-static {v2, v3, v0}, Lcom/google/android/material/internal/j;->n(IIF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->Z()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lcom/google/android/material/internal/j;->k:F

    iget v2, p0, Lcom/google/android/material/internal/j;->dR0:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-static {v2, v1, p1, v4}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_2
    iget v1, p0, Lcom/google/android/material/internal/j;->I:F

    iget v2, p0, Lcom/google/android/material/internal/j;->B:F

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/j;->Xw:F

    iget v1, p0, Lcom/google/android/material/internal/j;->GR:F

    iget v2, p0, Lcom/google/android/material/internal/j;->J:F

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/j;->jB:F

    iget v1, p0, Lcom/google/android/material/internal/j;->Nxk:F

    iget v2, p0, Lcom/google/android/material/internal/j;->D:F

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/j;->U:F

    iget-object v1, p0, Lcom/google/android/material/internal/j;->Y:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1}, Lcom/google/android/material/internal/j;->XQ(Landroid/content/res/ColorStateList;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/internal/j;->a:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v2}, Lcom/google/android/material/internal/j;->XQ(Landroid/content/res/ColorStateList;)I

    move-result v2

    invoke-static {v1, v2, p1}, Lcom/google/android/material/internal/j;->n(IIF)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/j;->P5:I

    iget-object v2, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/internal/j;->Xw:F

    iget v4, p0, Lcom/google/android/material/internal/j;->jB:F

    iget v5, p0, Lcom/google/android/material/internal/j;->U:F

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v1, p0, Lcom/google/android/material/internal/j;->t:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->nr(F)F

    move-result p1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 p1, 0x1f

    if-lt v0, p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v0, p0, Lcom/google/android/material/internal/j;->Xw:F

    iget v1, p0, Lcom/google/android/material/internal/j;->jB:F

    iget v2, p0, Lcom/google/android/material/internal/j;->U:F

    iget v3, p0, Lcom/google/android/material/internal/j;->P5:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, LW3/j;->n(II)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->GR(Landroid/view/View;)V

    return-void
.end method

.method private ViF()Landroid/text/Layout$Alignment;
    .locals 2

    iget v0, p0, Lcom/google/android/material/internal/j;->mUb:I

    iget-boolean v1, p0, Lcom/google/android/material/internal/j;->N:Z

    invoke-static {v0, v1}, Landroidx/core/view/GravityCompat;->rl(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method private static X(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, LG7/j;->n(FFF)F

    move-result p0

    return p0
.end method

.method private XQ(Landroid/content/res/ColorStateList;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/j;->M7:[I

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    return p1
.end method

.method private az(Landroid/graphics/Canvas;FF)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v1, p0, Lcom/google/android/material/internal/j;->t:Z

    const/16 v2, 0x1f

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/internal/j;->eTf:F

    int-to-float v4, v0

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/internal/j;->Xw:F

    iget v4, p0, Lcom/google/android/material/internal/j;->jB:F

    iget v5, p0, Lcom/google/android/material/internal/j;->U:F

    iget v6, p0, Lcom/google/android/material/internal/j;->P5:I

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    invoke-static {v6, v7}, LW3/j;->n(II)I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/material/internal/j;->t:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v4, p0, Lcom/google/android/material/internal/j;->m:F

    int-to-float v5, v0

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_3

    iget-object v4, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/material/internal/j;->Xw:F

    iget v6, p0, Lcom/google/android/material/internal/j;->jB:F

    iget v7, p0, Lcom/google/android/material/internal/j;->U:F

    iget v8, p0, Lcom/google/android/material/internal/j;->P5:I

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    invoke-static {v8, v9}, LW3/j;->n(II)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    iget-object v4, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/internal/j;->xg:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    int-to-float v8, v4

    iget-object v9, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/material/internal/j;->Xw:F

    iget v3, p0, Lcom/google/android/material/internal/j;->jB:F

    iget v4, p0, Lcom/google/android/material/internal/j;->U:F

    iget v5, p0, Lcom/google/android/material/internal/j;->P5:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/material/internal/j;->t:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/material/internal/j;->xg:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v4, v1

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method private e(Ljava/lang/CharSequence;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    sget-object p2, Landroidx/core/text/TextDirectionHeuristicsCompat;->nr:Landroidx/core/text/TextDirectionHeuristicCompat;

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/core/text/TextDirectionHeuristicsCompat;->t:Landroidx/core/text/TextDirectionHeuristicCompat;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->n(Ljava/lang/CharSequence;II)Z

    move-result p1

    return p1
.end method

.method private fD()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->nY(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private g(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->qie:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->nY:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/google/android/material/internal/j;->dR0:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private gh(IFZ)Landroid/text/StaticLayout;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/internal/j;->ViF()Landroid/text/Layout$Alignment;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/internal/j;->X:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    float-to-int p2, p2

    invoke-static {v2, v3, p2}, Lcom/google/android/material/internal/o;->rl(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/internal/o;

    move-result-object p2

    iget-object v2, p0, Lcom/google/android/material/internal/j;->e:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v2}, Lcom/google/android/material/internal/o;->nr(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/internal/o;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/o;->Uo(Z)Lcom/google/android/material/internal/o;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/material/internal/o;->t(Landroid/text/Layout$Alignment;)Lcom/google/android/material/internal/o;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/o;->J2(Z)Lcom/google/android/material/internal/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/material/internal/o;->xMQ(I)Lcom/google/android/material/internal/o;

    move-result-object p1

    iget p2, p0, Lcom/google/android/material/internal/j;->ofS:F

    iget p3, p0, Lcom/google/android/material/internal/j;->C:F

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/internal/o;->KN(FF)Lcom/google/android/material/internal/o;

    move-result-object p1

    iget p2, p0, Lcom/google/android/material/internal/j;->Mx:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/o;->O(I)Lcom/google/android/material/internal/o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/o;->mUb(Lcom/google/android/material/internal/qz;)Lcom/google/android/material/internal/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/internal/o;->n()Landroid/text/StaticLayout;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/util/Preconditions;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/StaticLayout;

    return-object p1
.end method

.method private static iF(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3727c5ac    # 1.0E-5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private jB(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/j;->m:F

    iget-object p1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->GR(Landroid/view/View;)V

    return-void
.end method

.method private mUb()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private static n(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private nY(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->az:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->WPU:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/google/android/material/internal/j;->k:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private nr(F)F
    .locals 4

    iget v0, p0, Lcom/google/android/material/internal/j;->O:F

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/google/android/material/internal/j;->nr:F

    invoke-static {v3, v2, v1, v0, p1}, LG7/j;->rl(FFFFF)F

    move-result p1

    return p1

    :cond_0
    invoke-static {v2, v3, v0, v3, p1}, LG7/j;->rl(FFFFF)F

    move-result p1

    return p1
.end method

.method private o(Landroid/graphics/RectF;II)F
    .locals 2

    const/16 v0, 0x11

    if-eq p3, v0, :cond_5

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const p2, 0x800005

    and-int v0, p3, p2

    if-eq v0, p2, :cond_3

    const/4 p2, 0x5

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    return p1

    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget p2, p0, Lcom/google/android/material/internal/j;->ijL:F

    add-float/2addr p1, p2

    return p1

    :cond_3
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz p2, :cond_4

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget p2, p0, Lcom/google/android/material/internal/j;->ijL:F

    add-float/2addr p1, p2

    return p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    return p1

    :cond_5
    :goto_1
    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget p3, p0, Lcom/google/android/material/internal/j;->ijL:F

    div-float/2addr p3, p2

    add-float/2addr p1, p3

    return p1
.end method

.method private p5(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->E2:LX4/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX4/j;->t()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/j;->ViF:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/j;->ViF:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, LX4/fuX;->rl(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/j;->aYN:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/internal/j;->ViF:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/j;->WPU:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private r(II)F
    .locals 2

    const/16 v0, 0x11

    if-eq p2, v0, :cond_5

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x800005

    and-int v0, p2, p1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x5

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p2, p0, Lcom/google/android/material/internal/j;->ijL:F

    sub-float/2addr p1, p2

    return p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    return p1

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    return p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p2, p0, Lcom/google/android/material/internal/j;->ijL:F

    sub-float/2addr p1, p2

    return p1

    :cond_5
    :goto_1
    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget v0, p0, Lcom/google/android/material/internal/j;->ijL:F

    div-float/2addr v0, p2

    sub-float/2addr p1, v0

    return p1
.end method

.method private rl(Z)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/internal/j;->xMQ(FZ)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/google/android/material/internal/j;->e:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/j;->xg:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/j;->xg:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/internal/j;->N(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/j;->ijL:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/google/android/material/internal/j;->ijL:F

    :goto_0
    iget v0, p0, Lcom/google/android/material/internal/j;->gh:I

    iget-boolean v2, p0, Lcom/google/android/material/internal/j;->N:Z

    invoke-static {v0, v2}, Landroidx/core/view/GravityCompat;->rl(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x50

    const/16 v4, 0x30

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v6, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    iget-object v6, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    iput v6, p0, Lcom/google/android/material/internal/j;->r:F

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v6, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v2, v6

    iput v2, p0, Lcom/google/android/material/internal/j;->r:F

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/internal/j;->r:F

    :goto_1
    const v2, 0x800007

    and-int/2addr v0, v2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/internal/j;->Z:F

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v8, p0, Lcom/google/android/material/internal/j;->ijL:F

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/google/android/material/internal/j;->Z:F

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v8, p0, Lcom/google/android/material/internal/j;->ijL:F

    div-float/2addr v8, v5

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/google/android/material/internal/j;->Z:F

    :goto_2
    invoke-direct {p0, v1, p1}, Lcom/google/android/material/internal/j;->xMQ(FZ)V

    iget-object p1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    iget-object v0, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    if-eqz v0, :cond_7

    iget v8, p0, Lcom/google/android/material/internal/j;->pJg:I

    if-le v8, v7, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-direct {p0, v1, v0}, Lcom/google/android/material/internal/j;->N(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v1

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iput v0, p0, Lcom/google/android/material/internal/j;->ck:I

    iget v0, p0, Lcom/google/android/material/internal/j;->mUb:I

    iget-boolean v8, p0, Lcom/google/android/material/internal/j;->N:Z

    invoke-static {v0, v8}, Landroidx/core/view/GravityCompat;->rl(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x70

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_a

    div-float/2addr p1, v5

    iget-object v3, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iput v3, p0, Lcom/google/android/material/internal/j;->Ik:F

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iget-object p1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    add-float/2addr v3, p1

    iput v3, p0, Lcom/google/android/material/internal/j;->Ik:F

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/internal/j;->Ik:F

    :goto_6
    and-int p1, v0, v2

    if-eq p1, v7, :cond_d

    if-eq p1, v6, :cond_c

    iget-object p1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/internal/j;->o:F

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/internal/j;->o:F

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, v5

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/internal/j;->o:F

    :goto_7
    invoke-direct {p0}, Lcom/google/android/material/internal/j;->mUb()V

    iget p1, p0, Lcom/google/android/material/internal/j;->rl:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->I(F)V

    return-void
.end method

.method private t()V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->rl:F

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->Uo(F)V

    return-void
.end method

.method private te(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/material/internal/j;->O:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/material/internal/j;->Ik:F

    iget v2, p0, Lcom/google/android/material/internal/j;->r:F

    iget-object v3, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private ty()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->Uo(F)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->v:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/j;->v:Landroid/graphics/Paint;

    :cond_2
    :goto_0
    return-void
.end method

.method private static wTp(Landroid/graphics/Rect;IIII)Z
    .locals 1

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private xMQ(FZ)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/internal/j;->X:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lcom/google/android/material/internal/j;->iF(FF)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget p1, p0, Lcom/google/android/material/internal/j;->az:F

    iget p2, p0, Lcom/google/android/material/internal/j;->k:F

    iput v2, p0, Lcom/google/android/material/internal/j;->rV9:F

    iget-object v1, p0, Lcom/google/android/material/internal/j;->WPU:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_1
    iget v3, p0, Lcom/google/android/material/internal/j;->qie:F

    iget v5, p0, Lcom/google/android/material/internal/j;->dR0:F

    iget-object v6, p0, Lcom/google/android/material/internal/j;->nY:Landroid/graphics/Typeface;

    invoke-static {p1, v4}, Lcom/google/android/material/internal/j;->iF(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    iput v2, p0, Lcom/google/android/material/internal/j;->rV9:F

    goto :goto_0

    :cond_2
    iget v7, p0, Lcom/google/android/material/internal/j;->qie:F

    iget v8, p0, Lcom/google/android/material/internal/j;->az:F

    iget-object v9, p0, Lcom/google/android/material/internal/j;->FX:Landroid/animation/TimeInterpolator;

    invoke-static {v7, v8, p1, v9}, Lcom/google/android/material/internal/j;->X(FFFLandroid/animation/TimeInterpolator;)F

    move-result p1

    iget v7, p0, Lcom/google/android/material/internal/j;->qie:F

    div-float/2addr p1, v7

    iput p1, p0, Lcom/google/android/material/internal/j;->rV9:F

    :goto_0
    iget p1, p0, Lcom/google/android/material/internal/j;->az:F

    iget v7, p0, Lcom/google/android/material/internal/j;->qie:F

    div-float/2addr p1, v7

    mul-float v7, v1, p1

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/google/android/material/internal/j;->t:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float p2, v7, v0

    if-lez p2, :cond_4

    div-float/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move v0, p1

    :goto_1
    move p1, v3

    move p2, v5

    move-object v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    goto :goto_1

    :goto_3
    cmpl-float v3, v0, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_c

    iget v3, p0, Lcom/google/android/material/internal/j;->bzg:F

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    iget v6, p0, Lcom/google/android/material/internal/j;->z:F

    cmpl-float v6, v6, p2

    if-eqz v6, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    iget-object v7, p0, Lcom/google/android/material/internal/j;->iF:Landroid/graphics/Typeface;

    if-eq v7, v1, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    move v7, v5

    :goto_6
    iget-object v8, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v0, v8

    if-eqz v8, :cond_8

    move v8, v4

    goto :goto_7

    :cond_8
    move v8, v5

    :goto_7
    if-nez v3, :cond_a

    if-nez v6, :cond_a

    if-nez v8, :cond_a

    if-nez v7, :cond_a

    iget-boolean v3, p0, Lcom/google/android/material/internal/j;->p5:Z

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    move v3, v5

    goto :goto_9

    :cond_a
    :goto_8
    move v3, v4

    :goto_9
    iput p1, p0, Lcom/google/android/material/internal/j;->bzg:F

    iput p2, p0, Lcom/google/android/material/internal/j;->z:F

    iput-object v1, p0, Lcom/google/android/material/internal/j;->iF:Landroid/graphics/Typeface;

    iput-boolean v5, p0, Lcom/google/android/material/internal/j;->p5:Z

    iget-object p1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/j;->rV9:F

    cmpl-float p2, p2, v2

    if-eqz p2, :cond_b

    move v5, v4

    :cond_b
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setLinearText(Z)V

    move v5, v3

    :cond_c
    iget-object p1, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    if-eqz p1, :cond_e

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    return-void

    :cond_e
    :goto_b
    iget-object p1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/j;->bzg:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/google/android/material/internal/j;->iF:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/j;->z:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object p1, p0, Lcom/google/android/material/internal/j;->X:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->J2(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/internal/j;->N:Z

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->z()Z

    move-result p1

    if-eqz p1, :cond_f

    iget v4, p0, Lcom/google/android/material/internal/j;->pJg:I

    :cond_f
    iget-boolean p1, p0, Lcom/google/android/material/internal/j;->N:Z

    invoke-direct {p0, v4, v0, p1}, Lcom/google/android/material/internal/j;->gh(IFZ)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    return-void
.end method

.method private z()Z
    .locals 2

    iget v0, p0, Lcom/google/android/material/internal/j;->pJg:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->t:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/internal/j;->s7N:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public B(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->mUb:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/j;->mUb:I

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    :cond_0
    return-void
.end method

.method public E(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/internal/j;->eF(IIII)V

    return-void
.end method

.method public final E2()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/j;->ty:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public GR(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/j;->M:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    return-void
.end method

.method public HI(Landroid/graphics/RectF;II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/j;->X:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->J2(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/internal/j;->N:Z

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/internal/j;->r(II)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/internal/j;->o(Landroid/graphics/RectF;II)F

    move-result p2

    iget-object p3, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget-object p2, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->Ik()F

    move-result p3

    add-float/2addr p2, p3

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public Ik()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->E:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->nY(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->E:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public J(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->qie:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/j;->qie:F

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    :cond_0
    return-void
.end method

.method public M(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->dR0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/j;->dR0:F

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    :cond_0
    return-void
.end method

.method public M7(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->p5(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    :cond_0
    return-void
.end method

.method public final Nxk([I)Z
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/j;->M7:[I

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->E2()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public P5(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->gh:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/j;->gh:I

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    :cond_0
    return-void
.end method

.method public T(Landroid/content/res/Configuration;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/material/internal/j;->ViF:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX4/fuX;->rl(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/j;->aYN:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/j;->te:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX4/fuX;->rl(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/j;->g:Landroid/graphics/Typeface;

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/j;->aYN:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/j;->ViF:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/j;->WPU:Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/google/android/material/internal/j;->g:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/internal/j;->te:Landroid/graphics/Typeface;

    :goto_1
    iput-object p1, p0, Lcom/google/android/material/internal/j;->nY:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/j;->s7N(Z)V

    :cond_4
    return-void
.end method

.method public U(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    :cond_0
    return-void
.end method

.method public WPU()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->E:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->g(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/google/android/material/internal/j;->E:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public Xw(I)V
    .locals 3

    new-instance v0, LX4/Ml;

    iget-object v1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LX4/Ml;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX4/Ml;->xMQ()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX4/Ml;->xMQ()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {v0}, LX4/Ml;->mUb()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX4/Ml;->mUb()F

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/j;->az:F

    :cond_1
    iget-object p1, v0, LX4/Ml;->t:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/j;->a:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, LX4/Ml;->KN:F

    iput p1, p0, Lcom/google/android/material/internal/j;->J:F

    iget p1, v0, LX4/Ml;->xMQ:F

    iput p1, p0, Lcom/google/android/material/internal/j;->D:F

    iget p1, v0, LX4/Ml;->mUb:F

    iput p1, p0, Lcom/google/android/material/internal/j;->B:F

    iget p1, v0, LX4/Ml;->qie:F

    iput p1, p0, Lcom/google/android/material/internal/j;->k:F

    iget-object p1, p0, Lcom/google/android/material/internal/j;->E2:LX4/j;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX4/j;->t()V

    :cond_3
    new-instance p1, LX4/j;

    new-instance v1, Lcom/google/android/material/internal/j$j;

    invoke-direct {v1, p0}, Lcom/google/android/material/internal/j$j;-><init>(Lcom/google/android/material/internal/j;)V

    invoke-virtual {v0}, LX4/Ml;->O()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, LX4/j;-><init>(LX4/j$j;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/google/android/material/internal/j;->E2:LX4/j;

    iget-object p1, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/internal/j;->E2:LX4/j;

    invoke-virtual {v0, p1, v1}, LX4/Ml;->Uo(Landroid/content/Context;LX4/Wre;)V

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    return-void
.end method

.method public Y(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->X:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/j;->X:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->mUb()V

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    return-void
.end method

.method public Z()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/j;->XQ(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method public a(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/core/math/MathUtils;->n(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/material/internal/j;->rl:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/j;->rl:F

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->t()V

    :cond_0
    return-void
.end method

.method public aYN()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/j;->rl:F

    return v0
.end method

.method public bzg(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/internal/j;->rV9(IIII)V

    return-void
.end method

.method public ck()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public dR0(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->p5(Landroid/graphics/Typeface;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->D(Landroid/graphics/Typeface;)Z

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    return-void
.end method

.method public eF(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/j;->wTp(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/j;->Uo:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/j;->p5:Z

    :cond_0
    return-void
.end method

.method public k(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/j;->FX:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    return-void
.end method

.method public nHg()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/j;->s7N(Z)V

    return-void
.end method

.method public qie(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/j;->T:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/internal/j;->xMQ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/internal/j;->eF:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/material/internal/j;->bzg:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/google/android/material/internal/j;->XQ:F

    iget v2, p0, Lcom/google/android/material/internal/j;->S:F

    iget-boolean v3, p0, Lcom/google/android/material/internal/j;->s7N:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v5, p0, Lcom/google/android/material/internal/j;->rV9:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/google/android/material/internal/j;->t:Z

    if-nez v6, :cond_1

    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/material/internal/j;->wTp:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/google/android/material/internal/j;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/internal/j;->z()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/google/android/material/internal/j;->t:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/google/android/material/internal/j;->rl:F

    iget v5, p0, Lcom/google/android/material/internal/j;->O:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    :cond_3
    iget v1, p0, Lcom/google/android/material/internal/j;->XQ:F

    iget-object v3, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v3, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-direct {p0, p1, v1, v2}, Lcom/google/android/material/internal/j;->az(Landroid/graphics/Canvas;FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/internal/j;->piY:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public rV9(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/j;->wTp(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/j;->KN:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/j;->p5:Z

    :cond_0
    return-void
.end method

.method public s7N(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/j;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/j;->rl(Z)V

    invoke-direct {p0}, Lcom/google/android/material/internal/j;->t()V

    :cond_2
    return-void
.end method

.method public v(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/j;->ty:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/j;->HI:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/material/internal/j;->ty:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/internal/j;->nHg()V

    return-void
.end method
