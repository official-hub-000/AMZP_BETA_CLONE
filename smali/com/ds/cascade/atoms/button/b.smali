.class public Lcom/ds/cascade/atoms/button/b;
.super Lcom/ds/cascade/atoms/button/a;


# static fields
.field public static final synthetic z:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final x:Lmyobfuscated/Uk0/a;

.field public final y:Lmyobfuscated/Uk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/button/b;

    const-string v2, "buttonColor"

    const-string v3, "getButtonColor()Lcom/tokens/color/model/InteractiveColorPackage;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "buttonType"

    const-string v5, "getButtonType()Lcom/ds/cascade/atoms/button/ButtonType;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/button/b;->z:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ds/cascade/atoms/button/a;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    new-instance v0, Lmyobfuscated/db/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/db/b;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/b;->x:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    new-instance v0, Lmyobfuscated/db/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/db/e;-><init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/b;Lcom/ds/cascade/atoms/button/b;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/button/b;->y:Lmyobfuscated/Uk0/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ds/cascade/atoms/button/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    new-instance p2, Lmyobfuscated/db/e;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/db/e;-><init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/b;Lcom/ds/cascade/atoms/button/b;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/button/b;->x:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    new-instance p2, Lmyobfuscated/db/e;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/db/e;-><init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/b;Lcom/ds/cascade/atoms/button/b;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/button/b;->y:Lmyobfuscated/Uk0/a;

    return-void
.end method


# virtual methods
.method public final getButtonColor()Lmyobfuscated/Ei0/c;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/button/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/b;->x:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/c;

    return-object v0
.end method

.method public final getButtonType()Lcom/ds/cascade/atoms/button/ButtonType;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/button/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/b;->y:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/button/ButtonType;

    return-object v0
.end method

.method public getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;
    .locals 1

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Lmyobfuscated/Ld/c;-><init>()V

    return-object v0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 5

    new-instance v0, Lmyobfuscated/Ti0/a;

    invoke-direct {v0}, Lmyobfuscated/Ti0/a;-><init>()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Ti0/a;->a:Z

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/b;->getButtonType()Lcom/ds/cascade/atoms/button/ButtonType;

    move-result-object v1

    sget-object v2, Lmyobfuscated/db/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    iput-boolean v4, v0, Lmyobfuscated/Ti0/a;->c:Z

    new-instance v1, Lmyobfuscated/E40/a;

    invoke-virtual {p0, v4}, Lcom/ds/cascade/atoms/button/b;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/ds/cascade/atoms/button/b;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v1, v0, Lmyobfuscated/Ti0/a;->e:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/Ti0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/b;->getButtonColor()Lmyobfuscated/Ei0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->c(Lmyobfuscated/Ei0/b;)V

    new-instance v1, Lmyobfuscated/Ti0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    return-object v1
.end method

.method public final i(Z)Landroid/content/res/ColorStateList;
    .locals 3

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/b;->getButtonType()Lcom/ds/cascade/atoms/button/ButtonType;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/b;->getButtonColor()Lmyobfuscated/Ei0/c;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/ds/cascade/atoms/button/ButtonType;->getTextColor$design_system_globalRelease(Landroid/content/Context;Lmyobfuscated/Ei0/c;Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final setButtonColor(Lmyobfuscated/Ei0/c;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/b;->x:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/button/b;->y:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 0

    const/16 p1, 0x11

    invoke-super {p0, p1}, Landroid/widget/Button;->setGravity(I)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/Button;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Ti0/c;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Ti0/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/Di0/a;->a:[I

    goto :goto_1

    :cond_2
    sget-object p1, Lmyobfuscated/Di0/a;->c:[I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/Di0/a;->b:[I

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/Di0/a;->d:[I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method
