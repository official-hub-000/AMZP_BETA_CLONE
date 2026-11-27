.class public Lcom/anythink/basead/ui/LetterFullScreenATView;
.super Lcom/anythink/basead/ui/FullScreenATView;


# instance fields
.field ae:Lcom/anythink/basead/a/c/a;

.field af:I

.field ag:I

.field ah:I

.field ai:I

.field aj:I

.field ak:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ag:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42540000    # 53.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ah:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ai:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/anythink/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41500000    # 13.0f

    invoke-static {p1, p2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {p1, p2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ag:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42540000    # 53.0f

    invoke-static {p1, p2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ah:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41880000    # 17.0f

    invoke-static {p1, p2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ai:I

    return-void
.end method

.method private V()V
    .locals 4

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ah:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ag:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide v2, 0x3fdfd130463796adL    # 0.49714285714285716

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_iv_banner_icon"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {p0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/LetterFullScreenATView;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/anythink/basead/ui/FullScreenATView;->I()V

    return-void
.end method

.method public final M()V
    .locals 6

    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->U()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/LetterFullScreenATView;->b(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ak:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->aj:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    iget-object v2, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v2}, Lcom/anythink/basead/a/c/a;->a()I

    move-result v2

    iget v3, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ak:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v3}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->J()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v3, -0x2

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v3}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v4}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v4

    div-int/lit16 v4, v4, 0x81

    mul-int/lit8 v4, v4, 0x45

    iget-object v5, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v5}, Lcom/anythink/basead/a/c/a;->a()I

    move-result v5

    add-int/2addr v5, v4

    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v5, v2

    invoke-virtual {v0, v1, v3, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->aj:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/a/c/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public final N()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/FullScreenATView;->N()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseEndCardView;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_letter_full_screen"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/LetterFullScreenATView$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/LetterFullScreenATView$1;-><init>(Lcom/anythink/basead/ui/LetterFullScreenATView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ah:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ag:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide v2, 0x3fdfd130463796adL    # 0.49714285714285716

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    invoke-super {p0}, Lcom/anythink/basead/ui/FullScreenATView;->b()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ai:I

    iget v2, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ag:I

    iget v3, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ah:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b(I)Z
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->n()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 4

    invoke-super {p0}, Lcom/anythink/basead/ui/FullScreenATView;->c()V

    new-instance v0, Lcom/anythink/basead/a/c/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/basead/a/c/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    new-instance v3, Lcom/anythink/basead/ui/LetterFullScreenATView$2;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/LetterFullScreenATView$2;-><init>(Lcom/anythink/basead/ui/LetterFullScreenATView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/a/c/a;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/anythink/basead/a/c/a;->a(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v2, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/anythink/basead/a/c/a;->a(I)V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->af:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ai:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->aj:I

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/LetterFullScreenATView;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ak:I

    iget v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->aj:I

    iget-object v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v1}, Lcom/anythink/basead/a/c/a;->a()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ak:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->aj:I

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->ae:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/a/c/a;->d()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/high16 p0, 0x44000000    # 512.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method public final q()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    iget p0, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;->aj:I

    mul-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    return p0
.end method
