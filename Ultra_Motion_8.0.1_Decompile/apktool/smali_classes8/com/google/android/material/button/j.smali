.class Lcom/google/android/material/button/j;
.super Ljava/lang/Object;


# static fields
.field private static final S:Z

.field private static final XQ:Z


# instance fields
.field private HI:Z

.field private Ik:Z

.field private J2:I

.field private KN:I

.field private O:I

.field private Uo:I

.field private Z:I

.field private az:Landroid/graphics/drawable/Drawable;

.field private ck:Z

.field private gh:Landroid/content/res/ColorStateList;

.field private mUb:Landroid/content/res/ColorStateList;

.field private final n:Lcom/google/android/material/button/MaterialButton;

.field private nr:I

.field private o:Landroid/graphics/drawable/LayerDrawable;

.field private qie:Landroid/content/res/ColorStateList;

.field private r:Z

.field private rl:Lmfo/C;

.field private t:I

.field private ty:Z

.field private xMQ:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/material/button/j;->XQ:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/material/button/j;->S:Z

    return-void
.end method

.method constructor <init>(Lcom/google/android/material/button/MaterialButton;Lmfo/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->ty:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->HI:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->ck:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->r:Z

    iput-object p1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    return-void
.end method

.method private N(Lmfo/C;)V
    .locals 4

    sget-boolean v0, Lcom/google/android/material/button/j;->S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/button/j;->HI:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->E2(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->fD(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/material/button/j;->T()V

    iget-object v3, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, p1, v0, v1, v2}, Landroidx/core/view/ViewCompat;->HV(Landroid/view/View;IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/j;->ty()Lmfo/CN3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/button/j;->ty()Lmfo/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/button/j;->O()Lmfo/Pl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->O()Lmfo/Pl;

    move-result-object v0

    invoke-interface {v0, p1}, Lmfo/Pl;->setShapeAppearanceModel(Lmfo/C;)V

    :cond_3
    return-void
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Lcom/google/android/material/button/j;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/button/j;->Z:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmfo/CN3;->M7(F)V

    iget-object v1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method private Uo(Z)Lmfo/CN3;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/google/android/material/button/j;->XQ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lmfo/CN3;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lmfo/CN3;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private X(II)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->E2(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->fD(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/j;->O:I

    iget v5, p0, Lcom/google/android/material/button/j;->J2:I

    iput p2, p0, Lcom/google/android/material/button/j;->J2:I

    iput p1, p0, Lcom/google/android/material/button/j;->O:I

    iget-boolean v6, p0, Lcom/google/android/material/button/j;->HI:Z

    if-nez v6, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/button/j;->T()V

    :cond_0
    iget-object v6, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    add-int/2addr v1, p1

    sub-int/2addr v1, v4

    add-int/2addr v3, p2

    sub-int/2addr v3, v5

    invoke-static {v6, v0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->HV(Landroid/view/View;IIII)V

    return-void
.end method

.method private n()Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, Lmfo/CN3;

    iget-object v4, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    invoke-direct {v3, v4}, Lmfo/CN3;-><init>(Lmfo/C;)V

    iget-object v4, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmfo/CN3;->nHg(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v4, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->ck(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v4, p0, Lcom/google/android/material/button/j;->KN:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/material/button/j;->gh:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4, v5}, Lmfo/CN3;->B(FLandroid/content/res/ColorStateList;)V

    new-instance v4, Lmfo/CN3;

    iget-object v5, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    invoke-direct {v4, v5}, Lmfo/CN3;-><init>(Lmfo/C;)V

    invoke-virtual {v4, v2}, Lmfo/CN3;->setTint(I)V

    iget v5, p0, Lcom/google/android/material/button/j;->KN:I

    int-to-float v5, v5

    iget-boolean v6, p0, Lcom/google/android/material/button/j;->ty:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    sget v7, LRxk/n;->ty:I

    invoke-static {v6, v7}, LW3/j;->nr(Landroid/view/View;I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v4, v5, v6}, Lmfo/CN3;->FX(FI)V

    sget-boolean v5, Lcom/google/android/material/button/j;->XQ:Z

    if-eqz v5, :cond_2

    new-instance v5, Lmfo/CN3;

    iget-object v6, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    invoke-direct {v5, v6}, Lmfo/CN3;-><init>(Lmfo/C;)V

    iput-object v5, p0, Lcom/google/android/material/button/j;->az:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x1

    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/DrawableCompat;->ty(Landroid/graphics/drawable/Drawable;I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    iget-object v6, p0, Lcom/google/android/material/button/j;->qie:Landroid/content/res/ColorStateList;

    invoke-static {v6}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v1, v2

    aput-object v3, v1, v0

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v7}, Lcom/google/android/material/button/j;->s7N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/j;->az:Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v6, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    return-object v5

    :cond_2
    new-instance v5, LZOk/j;

    iget-object v6, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    invoke-direct {v5, v6}, LZOk/j;-><init>(Lmfo/C;)V

    iput-object v5, p0, Lcom/google/android/material/button/j;->az:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/google/android/material/button/j;->qie:Landroid/content/res/ColorStateList;

    invoke-static {v6}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    iget-object v6, p0, Lcom/google/android/material/button/j;->az:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v7, v2

    aput-object v3, v7, v0

    aput-object v6, v7, v1

    invoke-direct {v5, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v5}, Lcom/google/android/material/button/j;->s7N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    return-object v0
.end method

.method private nHg()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/material/button/j;->ty()Lmfo/CN3;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/google/android/material/button/j;->KN:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/button/j;->gh:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, Lmfo/CN3;->B(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/android/material/button/j;->KN:I

    int-to-float v0, v0

    iget-boolean v2, p0, Lcom/google/android/material/button/j;->ty:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    sget v3, LRxk/n;->ty:I

    invoke-static {v2, v3}, LW3/j;->nr(Landroid/view/View;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lmfo/CN3;->FX(FI)V

    :cond_1
    return-void
.end method

.method private s7N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 6

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget v2, p0, Lcom/google/android/material/button/j;->t:I

    iget v3, p0, Lcom/google/android/material/button/j;->O:I

    iget v4, p0, Lcom/google/android/material/button/j;->nr:I

    iget v5, p0, Lcom/google/android/material/button/j;->J2:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v0
.end method

.method private ty()Lmfo/CN3;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/button/j;->Uo(Z)Lmfo/CN3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method E2(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->ck(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method HI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/j;->HI:Z

    return v0
.end method

.method Ik()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/j;->r:Z

    return v0
.end method

.method J2()Lmfo/CN3;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/button/j;->Uo(Z)Lmfo/CN3;

    move-result-object v0

    return-object v0
.end method

.method KN()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->qie:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public O()Lmfo/Pl;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lmfo/Pl;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/j;->o:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lmfo/Pl;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method S(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/j;->ck:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/button/j;->Uo:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/material/button/j;->Uo:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->ck:Z

    iget-object v0, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmfo/C;->WPU(F)Lmfo/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/j;->nY(Lmfo/C;)V

    return-void
.end method

.method ViF(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/j;->qie:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/button/j;->qie:Landroid/content/res/ColorStateList;

    sget-boolean v0, Lcom/google/android/material/button/j;->XQ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LZOk/j;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LZOk/j;

    invoke-static {p1}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LZOk/j;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public WPU(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->O:I

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/button/j;->X(II)V

    return-void
.end method

.method XQ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/j;->Ik:Z

    return-void
.end method

.method Z()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->HI:Z

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public aYN(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->J2:I

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/j;->X(II)V

    return-void
.end method

.method az()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method ck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/j;->Ik:Z

    return v0
.end method

.method e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/j;->r:Z

    return-void
.end method

.method fD(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->HI(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/j;->ty:Z

    invoke-direct {p0}, Lcom/google/android/material/button/j;->nHg()V

    return-void
.end method

.method gh()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->KN:I

    return v0
.end method

.method iF(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->KN:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/j;->KN:I

    invoke-direct {p0}, Lcom/google/android/material/button/j;->nHg()V

    :cond_0
    return-void
.end method

.method mUb()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->gh:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method nY(Lmfo/C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    invoke-direct {p0, p1}, Lcom/google/android/material/button/j;->N(Lmfo/C;)V

    return-void
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->O:I

    return v0
.end method

.method o(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->J2()Lmfo/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmfo/CN3;->setTint(I)V

    :cond_0
    return-void
.end method

.method qie()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method r(Landroid/content/res/TypedArray;)V
    .locals 5

    sget v0, LRxk/o;->iu:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->t:I

    sget v0, LRxk/o;->Qg8:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->nr:I

    sget v0, LRxk/o;->tdZ:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->O:I

    sget v0, LRxk/o;->GRh:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->J2:I

    sget v0, LRxk/o;->NC9:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->Uo:I

    iget-object v2, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lmfo/C;->WPU(F)Lmfo/C;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/j;->nY(Lmfo/C;)V

    iput-boolean v3, p0, Lcom/google/android/material/button/j;->ck:Z

    :cond_0
    sget v0, LRxk/o;->ZwA:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->KN:I

    sget v0, LRxk/o;->W5k:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2}, Lcom/google/android/material/internal/l3D;->KN(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/j;->xMQ:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LRxk/o;->UR:I

    invoke-static {v0, p1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/j;->mUb:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LRxk/o;->WKb:I

    invoke-static {v0, p1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/j;->gh:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LRxk/o;->b:I

    invoke-static {v0, p1, v2}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/j;->qie:Landroid/content/res/ColorStateList;

    sget v0, LRxk/o;->Rc:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->Ik:Z

    sget v0, LRxk/o;->ex:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/j;->Z:I

    sget v0, LRxk/o;->jE:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/j;->r:Z

    iget-object v0, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->E2(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->fD(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sget v4, LRxk/o;->jX:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/j;->Z()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/j;->T()V

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/button/j;->n:Lcom/google/android/material/button/MaterialButton;

    iget v4, p0, Lcom/google/android/material/button/j;->t:I

    add-int/2addr v0, v4

    iget v4, p0, Lcom/google/android/material/button/j;->O:I

    add-int/2addr v1, v4

    iget v4, p0, Lcom/google/android/material/button/j;->nr:I

    add-int/2addr v2, v4

    iget v4, p0, Lcom/google/android/material/button/j;->J2:I

    add-int/2addr v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->HV(Landroid/view/View;IIII)V

    return-void
.end method

.method rl()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->Uo:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/j;->J2:I

    return v0
.end method

.method te(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->gh:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/j;->gh:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/button/j;->nHg()V

    :cond_0
    return-void
.end method

.method xMQ()Lmfo/C;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/j;->rl:Lmfo/C;

    return-object v0
.end method
