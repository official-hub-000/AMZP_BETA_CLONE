.class public Lcom/anythink/basead/ui/LetterHalfScreenATView;
.super Lcom/anythink/basead/ui/HalfScreenATView;


# instance fields
.field ak:Lcom/anythink/basead/a/c/a;

.field al:I

.field am:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/anythink/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->y:Lcom/anythink/basead/ui/c/a;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "screen_style"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->y:Lcom/anythink/basead/ui/c/a;

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/c/a;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private W()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    new-instance v3, Lcom/anythink/basead/ui/LetterHalfScreenATView$2;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/LetterHalfScreenATView$2;-><init>(Lcom/anythink/basead/ui/LetterHalfScreenATView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/a/c/a;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/LetterHalfScreenATView;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    return-void
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-super {p0}, Lcom/anythink/basead/ui/HalfScreenATView;->M()V

    return-void
.end method

.method public final U()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method

.method public final V()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v2}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int v5, v4, v5

    iget v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->al:I

    mul-int/lit8 v7, v6, 0x2

    sub-int/2addr v5, v7

    iput v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    iput v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    iget-object v5, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lcom/anythink/basead/a/c/a;->a(I)V

    iget-object v4, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v4}, Lcom/anythink/basead/a/c/a;->a()I

    move-result v4

    const/4 v5, -0x1

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v6, -0x2

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v7, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v1}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v7, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v7}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41100000    # 9.0f

    invoke-static {v7, v8}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v0, v1, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/LetterHalfScreenATView;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    iget-object v1, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v1}, Lcom/anythink/basead/a/c/a;->a()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v5}, Lcom/anythink/basead/a/c/a;->a()I

    move-result v5

    iget-object v6, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v6}, Lcom/anythink/basead/a/c/a;->b()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->am:I

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/a/c/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->al:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_half_screen_letter_vertical"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->al:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dailog_background_color"

    const-string v2, "color"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/HalfScreenATView;->b()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/anythink/basead/ui/LetterHalfScreenATView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/LetterHalfScreenATView$1;-><init>(Lcom/anythink/basead/ui/LetterHalfScreenATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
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

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->c()V

    new-instance v0, Lcom/anythink/basead/a/c/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/basead/a/c/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/a/c/a;->a(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/a/c/a;->d()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    iget-object v0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    new-instance v3, Lcom/anythink/basead/ui/LetterHalfScreenATView$2;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/LetterHalfScreenATView$2;-><init>(Lcom/anythink/basead/ui/LetterHalfScreenATView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/a/c/a;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final q()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    iget p0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->am:I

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

.method public final x()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->x()V

    iget-object p0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;->ak:Lcom/anythink/basead/a/c/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/a/c/a;->c()V

    :cond_0
    return-void
.end method
