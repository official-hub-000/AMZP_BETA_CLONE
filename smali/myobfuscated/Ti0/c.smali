.class public final Lmyobfuscated/Ti0/c;
.super Lmyobfuscated/zb/a;


# static fields
.field public static final g:Lmyobfuscated/TT/a;

.field public static final synthetic h:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Ti0/a;

.field public final b:Lmyobfuscated/BZ/m;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Ti0/c;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Ti0/c;->h:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/TT/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ti0/c;->g:Lmyobfuscated/TT/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Ti0/a;

    invoke-direct {v0}, Lmyobfuscated/Ti0/a;-><init>()V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ti0/a;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ti0/c;->a:Lmyobfuscated/Ti0/a;

    iget-boolean p1, p1, Lmyobfuscated/Ti0/a;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lmyobfuscated/BZ/m;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Ti0/c;->b:Lmyobfuscated/BZ/m;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ti0/c;->c:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ti0/c;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ti0/c;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ti0/c;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Ti0/c;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ti0/c;->b:Lmyobfuscated/BZ/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ti0/c;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ti0/c;->b:Lmyobfuscated/BZ/m;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ti0/c;->a:Lmyobfuscated/Ti0/a;

    iget-object v0, v0, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ti0/c;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qi0/a;

    invoke-virtual {p0}, Lmyobfuscated/Ti0/c;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/E40/a;->k(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ti0/c;->a:Lmyobfuscated/Ti0/a;

    iget-object v0, v0, Lmyobfuscated/Ti0/a;->e:Lmyobfuscated/E40/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ti0/c;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qi0/a;

    invoke-virtual {p0}, Lmyobfuscated/Ti0/c;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/E40/a;->k(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ti0/c;->a:Lmyobfuscated/Ti0/a;

    iget-boolean v1, v0, Lmyobfuscated/Ti0/a;->c:Z

    iget-object v2, p0, Lmyobfuscated/Ti0/c;->f:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ti0/c;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, v0, Lmyobfuscated/Ti0/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ti0/c;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Ti0/c;->c()V

    invoke-virtual {p0}, Lmyobfuscated/Ti0/c;->d()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Ti0/c;->e:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lmyobfuscated/Ti0/c;->a:Lmyobfuscated/Ti0/a;

    iget-boolean p3, p1, Lmyobfuscated/Ti0/a;->b:Z

    if-eqz p3, :cond_0

    iget p3, p1, Lmyobfuscated/Ti0/a;->d:F

    const/4 p4, 0x2

    int-to-float p4, p4

    div-float/2addr p3, p4

    invoke-virtual {p2, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    :cond_0
    iget-object p3, p0, Lmyobfuscated/Ti0/c;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p4, p1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    invoke-virtual {p4}, Lmyobfuscated/w2/c;->r()[F

    move-result-object p4

    iget-boolean v0, p1, Lmyobfuscated/Ti0/a;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Lmyobfuscated/Ti0/a;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    array-length v1, p4

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, p4, v3

    sub-float/2addr v4, v0

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmyobfuscated/WS/b;->k(FF)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object p4, v2

    :goto_1
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, p2, p4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-boolean p2, p1, Lmyobfuscated/Ti0/a;->c:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Ti0/c;->c()V

    iget-object p2, p0, Lmyobfuscated/Ti0/c;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Qi0/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget-boolean p2, p1, Lmyobfuscated/Ti0/a;->b:Z

    if-eqz p2, :cond_4

    iget p1, p1, Lmyobfuscated/Ti0/a;->d:F

    invoke-virtual {p0}, Lmyobfuscated/Ti0/c;->d()V

    iget-object p2, p0, Lmyobfuscated/Ti0/c;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Qi0/a;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    return-void
.end method
