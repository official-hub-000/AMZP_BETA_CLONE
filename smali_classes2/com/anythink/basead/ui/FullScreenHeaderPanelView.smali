.class public Lcom/anythink/basead/ui/FullScreenHeaderPanelView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/anythink/core/common/f/m;

.field protected b:Lcom/anythink/core/common/f/n;

.field protected c:Lcom/anythink/core/common/f/o;

.field protected d:Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/anythink/basead/ui/ScanningAnimButton;

.field private i:Lcom/anythink/core/common/ui/component/RoundImageView;

.field private final j:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;-><init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->j:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;-><init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->j:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;-><init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->j:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)Lcom/anythink/basead/ui/ScanningAnimButton;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    return-object p0
.end method

.method private a()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_full_screen_top_panel"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_full_screen_top_banner_icon"

    const-string v4, "id"

    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_full_screen_top_banner_cta"

    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_full_screen_top_banner_title"

    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_full_screen_top_banner_desc"

    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)Lcom/anythink/core/common/ui/component/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    return-object p0
.end method

.method private b()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v4, 0x42280000    # 42.0f

    invoke-static {v1, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v4

    new-instance v5, Lcom/anythink/core/common/res/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;

    invoke-direct {v6, p0, v0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;-><init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1, v1, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    iget-object v1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->b:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->aF()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public initSetting(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;)V
    .locals 4

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    iput-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->b:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    iput-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->c:Lcom/anythink/core/common/f/o;

    iput-object p3, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->d:Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x8

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x42280000    # 42.0f

    invoke-static {p2, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/common/res/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v3, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;

    invoke-direct {v3, p0, p1}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;-><init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p2, p2, v3}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->i:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->h:Lcom/anythink/basead/ui/ScanningAnimButton;

    iget-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->b:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->aF()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_2
    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
