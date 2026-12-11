.class public abstract Lcom/ds/cascade/atoms/button/a;
.super Lmyobfuscated/tc/a;


# static fields
.field public static final synthetic w:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final g:Lmyobfuscated/Uk0/a;

.field public h:Ljava/lang/CharSequence;

.field public i:Lmyobfuscated/xc/a;

.field public final j:Lmyobfuscated/Uk0/a;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Ljava/lang/CharSequence;

.field public final s:Lmyobfuscated/Uk0/a;

.field public t:Z

.field public u:Z

.field public final v:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/button/a;

    const-string v2, "control"

    const-string v3, "getControl()Lcom/tokens/guide/ControlsGuide;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "controlModel"

    const-string v5, "getControlModel$design_system_globalRelease()Lcom/tokens/guide/ControlModel;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isStretchable"

    const-string v6, "isStretchable()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/tc/a;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v0, Lmyobfuscated/db/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/db/c;-><init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/a;->g:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Lmyobfuscated/Ld/c;-><init>()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ld/c;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/db/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/db/b;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/a;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p1, p1, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ds/cascade/atoms/button/a;->q:Z

    new-instance p1, Lmyobfuscated/db/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/db/c;-><init>(Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->s:Lmyobfuscated/Uk0/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/Dl0/c;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->k()V

    new-instance p1, Lmyobfuscated/dA/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/tc/a;->setOnDarkModeChange(Lmyobfuscated/Qk0/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/tc/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance p2, Lmyobfuscated/db/c;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/db/c;-><init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/button/a;->g:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Lmyobfuscated/Ld/c;-><init>()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Ld/c;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/db/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/db/c;-><init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/button/a;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p1, p1, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ds/cascade/atoms/button/a;->q:Z

    new-instance p1, Lmyobfuscated/db/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/db/c;-><init>(Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->s:Lmyobfuscated/Uk0/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/Dl0/c;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->k()V

    new-instance p1, Lmyobfuscated/dA/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/tc/a;->setOnDarkModeChange(Lmyobfuscated/Qk0/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method

.method public static b(Lcom/ds/cascade/atoms/button/a;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    iget-object p1, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    return-void
.end method

.method public static final c(Lcom/ds/cascade/atoms/button/a;)V
    .locals 3

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmyobfuscated/Ui0/c;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p0, v0}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    return-void
.end method

.method public static final d(Lcom/ds/cascade/atoms/button/a;Lcom/tokens/guide/ControlsGuide;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object p0

    sget-object v0, Lmyobfuscated/db/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    :goto_0
    invoke-static {p1}, Lmyobfuscated/b6/s;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/jb/c;->e(I)V

    :cond_1
    return-void
.end method

.method private final getAvailableWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getHorizontalPadding()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method private final getHorizontalPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    return v0
.end method

.method private final getInset()I
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Oi0/c;->f:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final getRotateDrawable()Lmyobfuscated/jb/c;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb/c;

    return-object v0
.end method

.method private final getTextWidth()I
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final setEllipsizeIfNeeded(I)V
    .locals 3

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getTextWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getAvailableWidth()I

    move-result v1

    iget v2, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    add-int/2addr p1, v2

    sub-int/2addr v1, p1

    if-le v0, v1, :cond_0

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->j()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/a;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/jb/c;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBgDrawable$design_system_globalRelease()Lmyobfuscated/Ti0/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Ti0/e;->b()V

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v0, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final getBadge$design_system_globalRelease()Lmyobfuscated/xc/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->i:Lmyobfuscated/xc/a;

    return-object v0
.end method

.method public getBgDrawable$design_system_globalRelease()Lmyobfuscated/Ti0/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->g:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public abstract getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;
.end method

.method public final getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi0/c;

    return-object v0
.end method

.method public final getEndIcon$design_system_globalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getLoaderIconSizePx$design_system_globalRelease()I
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getStartIcon$design_system_globalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTxt$design_system_globalRelease()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->h:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public abstract h()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract i(Z)Landroid/content/res/ColorStateList;
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/button/a;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/button/a;->o:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Oi0/c;->f:I

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v6, v6, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {p0, v0, v4}, Lcom/ds/cascade/atoms/button/a;->n(Landroid/graphics/drawable/Drawable;Z)V

    iget-boolean v4, p0, Lcom/ds/cascade/atoms/button/a;->q:Z

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getAvailableWidth()I

    move-result v4

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getTextWidth()I

    move-result v7

    sub-int/2addr v4, v7

    const/4 v7, 0x2

    invoke-static {v2, v6, v7, v4}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v4

    if-gez v4, :cond_0

    invoke-virtual {v1, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getHorizontalPadding()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/2addr v8, v7

    sub-int/2addr v4, v8

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getTextWidth()I

    move-result v8

    div-int/2addr v8, v7

    add-int/2addr v8, v4

    add-int/2addr v8, v6

    add-int/2addr v8, v2

    add-int v4, v8, v2

    invoke-virtual {v1, v8, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    invoke-super {p0, v6}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v0, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const-string v2, "mutate(...)"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/ds/cascade/atoms/button/a;->n:Z

    if-eqz v6, :cond_3

    invoke-virtual {p0, v0, v4}, Lcom/ds/cascade/atoms/button/a;->n(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/button/a;->o:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1, v5}, Lcom/ds/cascade/atoms/button/a;->n(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lcom/ds/cascade/atoms/button/a;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v0, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J30/V;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->f:I

    iget-boolean v1, p0, Lcom/ds/cascade/atoms/button/a;->q:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getAvailableWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getTextWidth()I

    move-result v2

    iget v3, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    if-gez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setEllipsizeIfNeeded(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v1, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    neg-int v1, v0

    :goto_0
    invoke-super {p0, v1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->f:I

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v1, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/button/a;->q:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/button/a;->n:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/button/a;->o:Z

    if-eqz v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    add-int/2addr v1, v0

    :goto_0
    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getAvailableWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getTextWidth()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p2, p2, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    invoke-direct {p0, v1}, Lcom/ds/cascade/atoms/button/a;->setEllipsizeIfNeeded(I)V

    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int v1, v0, p2

    invoke-virtual {p1, p2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getTextWidth()I

    move-result v1

    sub-int/2addr p2, v1

    div-int/lit8 p2, p2, 0x2

    iget v1, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    neg-int v1, p2

    sub-int p2, v0, p2

    invoke-virtual {p1, v1, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    iget p1, p0, Lcom/ds/cascade/atoms/button/a;->p:I

    invoke-super {p0, p1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-super {p0, v0, p1, v1, v2}, Landroid/widget/Button;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x1

    invoke-super {p0, v0}, Landroid/widget/Button;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->g()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->stop()V

    :cond_0
    invoke-super {p0}, Landroid/widget/Button;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/ds/cascade/atoms/button/a;->q:Z

    iget-object p2, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/Oi0/c;->a:I

    sget-object v1, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/ds/cascade/atoms/button/a;->s:Lmyobfuscated/Uk0/a;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eq p2, p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->v(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ds/cascade/atoms/button/a;->v(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Button;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, Lcom/ds/cascade/atoms/button/a;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->j()V

    return-void
.end method

.method public final q(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public r(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, Lcom/ds/cascade/atoms/button/a;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->j()V

    return-void
.end method

.method public final s()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/jb/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, p0, Lcom/ds/cascade/atoms/button/a;->r:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setWidth(I)V

    iput-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->u:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->f()V

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    new-instance v1, Lcom/ds/cascade/atoms/button/BaseButton$startLoading$1;

    invoke-direct {v1, p0}, Lcom/ds/cascade/atoms/button/BaseButton$startLoading$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/jb/c;->d(Lmyobfuscated/Qk0/a;)V

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->start()V

    return-void
.end method

.method public final setBadge$design_system_globalRelease(Lmyobfuscated/xc/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->i:Lmyobfuscated/xc/a;

    return-void
.end method

.method public final setCenterIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCenterIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    return-void
.end method

.method public final setCompoundDrawablePadding(I)V
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->g:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final setEndIcon$design_system_globalRelease(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setSingleLine()V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, v0}, Landroid/widget/Button;->setSingleLine(Z)V

    return-void
.end method

.method public final setStartIcon$design_system_globalRelease(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setStretchable(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->s:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTxt$design_system_globalRelease(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/ds/cascade/atoms/button/a;->h:Ljava/lang/CharSequence;

    return-void
.end method

.method public final t()V
    .locals 2

    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->t:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->stop()V

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->r:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ds/cascade/atoms/button/a;->r:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/a;->r:Ljava/lang/CharSequence;

    :cond_1
    iget-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->u:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ds/cascade/atoms/button/a;->u:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->e()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBgDrawable$design_system_globalRelease()Lmyobfuscated/Ti0/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->i:Lmyobfuscated/xc/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/e;->c(Lmyobfuscated/xc/a;)V

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->h:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/e;->d(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 9

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/ds/cascade/atoms/button/a;->getInset()I

    move-result v3

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    sget-object v2, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x2

    aget-object v4, v2, v6

    iget-object v5, p0, Lcom/ds/cascade/atoms/button/a;->s:Lmyobfuscated/Uk0/a;

    invoke-virtual {v5, p0, v4}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/Oi0/c;->f:I

    sub-int/2addr v4, v7

    div-int/2addr v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    aget-object v2, v2, v6

    invoke-virtual {v5, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/Oi0/c;->f:I

    sub-int/2addr v2, v5

    div-int/2addr v2, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    move v5, v3

    move v8, v4

    move v4, v2

    move v2, v8

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-array v3, v6, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-direct {v1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    invoke-virtual {p0, v1}, Lcom/ds/cascade/atoms/button/a;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->f()V

    :cond_5
    return-void
.end method

.method public final v(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBgDrawable$design_system_globalRelease()Lmyobfuscated/Ti0/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Di0/a;->a:[I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lmyobfuscated/Di0/a;->b:[I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/Di0/a;->c:[I

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/Di0/a;->d:[I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void
.end method
