.class public Lmyobfuscated/sb/h;
.super Lmyobfuscated/vc/b;


# static fields
.field public static final synthetic h:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Uk0/a;

.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public e:Lmyobfuscated/Ei0/g;

.field public f:Lmyobfuscated/Ei0/c;

.field public g:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/sb/h;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "typographyApiModel"

    const-string v5, "getTypographyApiModel()Lcom/tokens/typography/api/TypographyApiModel;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "fontWeights"

    const-string v6, "getFontWeights()Lcom/tokens/typography/api/FontWeights;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "typography"

    const-string v7, "getTypography()Lcom/tokens/typography/api/Typography;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/L3/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/L3/v;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->a:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    new-instance v2, Lmyobfuscated/db/b;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p0, p0, v3}, Lmyobfuscated/db/b;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v2, p0, Lmyobfuscated/sb/h;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/g;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, p0, v2}, Lmyobfuscated/sb/g;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/h;Lmyobfuscated/sb/h;I)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/g;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p0, v1}, Lmyobfuscated/sb/g;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/h;Lmyobfuscated/sb/h;I)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->d:Lmyobfuscated/Uk0/a;

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iput-object p1, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/vv/C;->X(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L3/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/L3/v;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->a:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    new-instance v1, Lmyobfuscated/sb/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, p0, v2}, Lmyobfuscated/sb/g;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/h;Lmyobfuscated/sb/h;I)V

    iput-object v1, p0, Lmyobfuscated/sb/h;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/g;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p0, v1}, Lmyobfuscated/sb/g;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/h;Lmyobfuscated/sb/h;I)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/sb/g;

    const/4 v0, 0x4

    invoke-direct {p1, p2, p0, p0, v0}, Lmyobfuscated/sb/g;-><init>(Ljava/lang/Object;Lmyobfuscated/sb/h;Lmyobfuscated/sb/h;I)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->d:Lmyobfuscated/Uk0/a;

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iput-object p1, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/vv/C;->X(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/vv/C;->X(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/sb/h;->f:Lmyobfuscated/Ei0/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final getFontWeights()Lcom/tokens/typography/api/FontWeights;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/typography/api/FontWeights;

    return-object v0
.end method

.method public final getTypography()Lcom/tokens/typography/api/Typography;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/typography/api/Typography;

    return-object v0
.end method

.method public final getTypographyApiModel()Lmyobfuscated/Ui0/c;
    .locals 2

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ui0/c;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->f()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sb/h;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setFontWeights(Lcom/tokens/typography/api/FontWeights;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    iput-object v0, p0, Lmyobfuscated/sb/h;->f:Lmyobfuscated/Ei0/c;

    invoke-static {p1}, Lmyobfuscated/vv/C;->X(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "colors"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    iput-object v0, p0, Lmyobfuscated/sb/h;->f:Lmyobfuscated/Ei0/c;

    iput-object p1, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTextColor(Lmyobfuscated/Ei0/c;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->f:Lmyobfuscated/Ei0/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTextColor(Lmyobfuscated/Ei0/g;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sb/h;->e:Lmyobfuscated/Ei0/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sb/h;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/vv/C;->X(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sb/h;->g:Landroid/content/res/ColorStateList;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTypography(Lcom/tokens/typography/api/Typography;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTypographyApiModel(Lmyobfuscated/Ui0/c;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sb/h;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/h;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
