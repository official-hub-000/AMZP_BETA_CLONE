.class public Lcom/anythink/basead/ui/FullScreenATView;
.super Lcom/anythink/basead/ui/BaseScreenATView;


# static fields
.field public static final TAG:Ljava/lang/String; = "FullScreenATView"


# instance fields
.field private ae:Lcom/anythink/basead/ui/CountDownCloseView;

.field private af:Lcom/anythink/basead/ui/CloseHeaderView;

.field private ag:Lcom/anythink/basead/ui/PanelView;

.field private ah:Lcom/anythink/basead/ui/f/b;

.field private ai:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/anythink/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "myoffer_full_screen_view_id"

    const-string p5, "id"

    invoke-static {p1, p4, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/anythink/basead/ui/f/b;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-direct {p1, p3, p2}, Lcom/anythink/basead/ui/f/b;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenATView;->ah:Lcom/anythink/basead/ui/f/b;

    :cond_0
    return-void
.end method

.method private V()V
    .locals 8

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/FullScreenATView;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    const/4 v5, 0x5

    if-eq v3, v5, :cond_2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->H()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getShakeView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    int-to-float v5, v3

    mul-float/2addr v5, v4

    float-to-int v4, v5

    sub-int/2addr v3, v4

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v4, v3

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_6

    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v4, v3

    goto :goto_0

    :cond_5
    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v6, v7}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v4, v6

    :goto_0
    iget-object v6, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v1, v5}, Lcom/anythink/basead/ui/BaseEndCardView;->setNeedArc(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private W()V
    .locals 7

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "myoffer_reward_icon"

    const-string v4, "drawable"

    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v3}, Lcom/anythink/basead/ui/FullScreenATView;->b(I)Z

    move-result v3

    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    if-eq v3, v4, :cond_0

    const/4 v6, 0x6

    if-eq v3, v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x43a50000    # 330.0f

    invoke-static {v5, v6}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    iget-object v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v2, 0x1

    :catchall_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method private X()Z
    .locals 2

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private Y()Z
    .locals 2

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    if-eq p0, v1, :cond_0

    const/16 v0, 0x65

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private Z()Z
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->Q()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/FullScreenATView;)V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->T()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/FullScreenATView;)Lcom/anythink/basead/ui/PanelView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 3

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->A()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iput v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 3

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->D()V

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v1, 0x65

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->aA()I

    move-result v0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v4}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->F()V

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    :cond_3
    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->t()V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void

    :cond_5
    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0, v4}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void

    :cond_6
    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    if-nez v1, :cond_b

    if-eq v0, v4, :cond_a

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->o()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/anythink/basead/ui/component/a;->i()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    cmpl-double v2, v0, v5

    if-lez v2, :cond_8

    move-wide v0, v5

    :cond_8
    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/anythink/basead/ui/FullScreenATView$4;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/FullScreenATView$4;-><init>(Lcom/anythink/basead/ui/FullScreenATView;)V

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    move v3, v4

    :goto_1
    invoke-static {v1, v0, v2, v3}, Lcom/anythink/basead/ui/RewardExitConfirmDialogActivity;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;I)V

    return-void

    :cond_a
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "myoffer_reward_exit_tips_msg"

    const-string v5, "string"

    invoke-static {v2, v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->F()V

    invoke-virtual {p0, v4}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void

    :cond_b
    if-eq v0, v4, :cond_e

    if-ne v0, v2, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->F()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    :cond_d
    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->t()V

    return-void

    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->F()V

    invoke-virtual {p0, v4}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->G()V

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->K()V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->H()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ah:Lcom/anythink/basead/ui/f/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/f/b;->a()V

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->J()V

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ah:Lcom/anythink/basead/ui/f/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/f/b;->b()V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/FullScreenATView;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x5

    if-eq v3, v5, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->H()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getShakeView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    int-to-float v5, v3

    mul-float/2addr v5, v4

    float-to-int v4, v5

    sub-int/2addr v3, v4

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_5

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v4, v3

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_5

    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v4, v3

    goto :goto_0

    :cond_4
    iget v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v6, v7}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v4, v6

    :goto_0
    iget-object v6, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v1, v5}, Lcom/anythink/basead/ui/BaseEndCardView;->setNeedArc(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_5

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->U()V

    :cond_7
    return-void
.end method

.method public N()V
    .locals 7

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->N()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "myoffer_reward_icon"

    const-string v4, "drawable"

    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v3}, Lcom/anythink/basead/ui/FullScreenATView;->b(I)Z

    move-result v3

    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    if-eq v3, v4, :cond_0

    const/4 v6, 0x6

    if-eq v3, v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x43a50000    # 330.0f

    invoke-static {v5, v6}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    iget-object v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v2, 0x1

    :catchall_0
    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final P()Lcom/anythink/basead/ui/CloseImageView;
    .locals 2

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object p0

    return-object p0
.end method

.method public final R()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/CloseHeaderView;->getFeedbackButton()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/CloseHeaderView;->getFeedbackButton()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lcom/anythink/basead/ui/PanelView;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object p0

    return-object p0
.end method

.method public final T()V
    .locals 6

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v2, 0x64

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v0

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v4, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v4, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v1, Lcom/anythink/basead/ui/FullScreenATView$5;

    invoke-direct {v1, p0, v0}, Lcom/anythink/basead/ui/FullScreenATView$5;-><init>(Lcom/anythink/basead/ui/FullScreenATView;Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {p0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->T()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final U()V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/FullScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_full_screen"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final a(J)V
    .locals 2

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    if-eq v0, v1, :cond_0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseScreenATView;->a(J)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/IOfferClickHandler;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/anythink/basead/ui/component/a;->a(Ljava/lang/String;Lcom/anythink/core/api/IOfferClickHandler;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ah:Lcom/anythink/basead/ui/f/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/f/b;->a()V

    :cond_1
    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(Ljava/lang/String;Lcom/anythink/core/api/IOfferClickHandler;)Z

    move-result p0

    return p0
.end method

.method public b()V
    .locals 3

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->b()V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ah:Lcom/anythink/basead/ui/f/b;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    const/16 v1, -0x65

    goto :goto_0

    :cond_0
    const/16 v1, -0x64

    :goto_0
    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/b;->a(I)Lcom/anythink/basead/ui/f/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/FullScreenATView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/FullScreenATView$1;-><init>(Lcom/anythink/basead/ui/FullScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/b;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/anythink/basead/ui/f/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/basead/ui/CloseHeaderView;->refresh(J)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/CountDownCloseView;->refresh(J)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseScreenATView;->b(J)V

    return-void
.end method

.method public b(I)Z
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {p0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 4

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_btn_countdown_close_id"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/CountDownCloseView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_btn_close_header_view_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/CloseHeaderView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_banner_view_for_anim_player_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/PanelView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_header_panel_view_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ai:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ai:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    new-instance v3, Lcom/anythink/basead/ui/FullScreenATView$2;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/FullScreenATView$2;-><init>(Lcom/anythink/basead/ui/FullScreenATView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->initSetting(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ai:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->af:Lcom/anythink/basead/ui/CloseHeaderView;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/basead/ui/CloseHeaderView;->setDuration(J)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ae:Lcom/anythink/basead/ui/CountDownCloseView;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/CountDownCloseView;->setDuration(J)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseScreenATView;->c(J)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->d()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/component/a;->c(I)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenATView;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->Q:Lcom/anythink/basead/ui/CloseImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;->d(I)V

    return-void
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->t()V

    :cond_0
    return-void
.end method

.method public u()I
    .locals 2

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ac:I

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ad:I

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->U:Lcom/anythink/basead/ui/f/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/basead/ui/f/a;->a()V

    :cond_3
    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ac:I

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ad:I

    if-ge v0, p0, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x6

    return p0
.end method

.method public final z()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/anythink/basead/ui/FullScreenATView;->ag:Lcom/anythink/basead/ui/PanelView;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->n()Z

    move-result v6

    new-instance v7, Lcom/anythink/basead/ui/FullScreenATView$3;

    invoke-direct {v7, p0}, Lcom/anythink/basead/ui/FullScreenATView$3;-><init>(Lcom/anythink/basead/ui/FullScreenATView;)V

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/basead/ui/PanelView;->init(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;IZLcom/anythink/basead/ui/PanelView$a;)V

    :cond_0
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->z()V

    return-void
.end method
