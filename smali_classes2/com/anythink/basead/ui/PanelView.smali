.class public Lcom/anythink/basead/ui/PanelView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/PanelView$a;
    }
.end annotation


# static fields
.field public static final TYPE_FULL_SCREEN_BANNER:I = 0x0

.field public static final TYPE_FULL_SCREEN_EMPTY_INFO:I = 0x8

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_LANDSCAPE:I = 0x6

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_PORTRAIT:I = 0x1

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_LANDSCAPE:I = 0x2

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_PORTRAIT:I = 0x5

.field public static final TYPE_HALF_SCREEN_EMPTY_INFO:I = 0x7

.field public static final TYPE_HALF_SCREEN_HORIZONTAL:I = 0x4

.field public static final TYPE_HALF_SCREEN_VERTICAL:I = 0x3

.field public static final TYPE_LETTER:I = 0x9


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/Button;

.field private g:Lcom/anythink/basead/ui/BaseShakeView;

.field private h:Lcom/anythink/basead/ui/PanelView$a;

.field private i:I

.field private j:Lcom/anythink/core/common/f/o;

.field private k:Lcom/anythink/core/common/f/n;

.field private l:Lcom/anythink/core/common/f/m;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/anythink/basead/ui/f/b;

.field private s:Landroid/view/View;

.field private final t:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->n:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->o:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    new-instance p1, Lcom/anythink/basead/ui/PanelView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/PanelView$1;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/core/common/f/o;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    return-object p0
.end method

.method private a(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-static {p2}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    new-instance v3, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    iget v4, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    :goto_0
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    instance-of p1, p2, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/basead/ui/component/RoundFrameLayout;)V
    .locals 1

    iget p0, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 p0, 0xc

    invoke-virtual {p1, p0}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/m;)V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->s:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v0}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-static {v2}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    new-instance v6, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    iget v7, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x6

    if-eq v7, v8, :cond_1

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v4

    new-instance v5, Lcom/anythink/core/common/res/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/anythink/basead/ui/PanelView$4;

    invoke-direct {v6, p0, v0}, Lcom/anythink/basead/ui/PanelView$4;-><init>(Lcom/anythink/basead/ui/PanelView;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3, v2, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-static {v1, v2}, Lcom/anythink/basead/a/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    instance-of v0, v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    check-cast v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->aF()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_a
    new-instance v0, Lcom/anythink/basead/ui/f/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, p1, v1}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    return-void
.end method

.method private a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->n:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/PanelView;->o:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/PanelView;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    return-object p0
.end method

.method private b()V
    .locals 14

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_iv_banner_icon"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_title"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_desc"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_btn_banner_cta"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_ad_logo"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_shake_hint_text"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/BaseShakeView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/f/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    if-eq v4, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    iget-object v9, p0, Lcom/anythink/basead/ui/PanelView;->s:Landroid/view/View;

    if-eqz v9, :cond_3

    if-eqz v4, :cond_4

    if-nez v9, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v10, v1, Landroid/view/ViewGroup;

    if-eqz v10, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-ltz v10, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v4}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-static {v9}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    new-instance v12, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    iget v13, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    if-eq v13, v8, :cond_2

    if-eq v13, v7, :cond_2

    invoke-virtual {v12, v6}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v2}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    :goto_0
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v12, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    instance-of v1, v9, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v10

    new-instance v11, Lcom/anythink/core/common/res/e;

    invoke-direct {v11, v5, v1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/anythink/basead/ui/PanelView$4;

    invoke-direct {v12, p0, v1}, Lcom/anythink/basead/ui/PanelView$4;-><init>(Lcom/anythink/basead/ui/PanelView;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v9, v4, v12}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v9, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-static {v4, v9}, Lcom/anythink/basead/a/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    instance-of v1, v1, Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    check-cast v1, Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/f/o;->aF()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_b
    new-instance v1, Lcom/anythink/basead/ui/f/a;

    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    invoke-direct {v1, v0, v4}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    invoke-virtual {v1, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance v1, Lcom/anythink/basead/ui/PanelView$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/PanelView$3;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1, v4}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/f/o;)V

    :cond_16
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "myoffer_panel_view_blank"

    invoke-static {v1, v4, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v1, :cond_1b

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    if-eq v0, v8, :cond_1a

    if-eq v0, v7, :cond_1a

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    goto :goto_6

    :cond_1a
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    :goto_6
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1b
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Lcom/anythink/basead/ui/f/b;

    if-eqz v0, :cond_1c

    iget v1, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/b;->a(I)Lcom/anythink/basead/ui/f/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/PanelView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/PanelView$2;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/b;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Lcom/anythink/basead/ui/f/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_1c
    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/PanelView$a;

    return-object p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    :goto_0
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/BaseShakeView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    return-object p0
.end method

.method private d()V
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/anythink/basead/ui/PanelView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_iv_banner_icon"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_title"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_desc"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_btn_banner_cta"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_ad_logo"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_shake_hint_text"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/BaseShakeView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/f/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance v1, Lcom/anythink/basead/ui/PanelView$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/PanelView$3;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/f/o;)V

    :cond_a
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_panel_view_blank"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private g()Z
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->s:Landroid/view/View;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private h()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getCTAButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    return-object p0
.end method

.method public getClickViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    return-object p0
.end method

.method public getDescView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->s:Landroid/view/View;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public getShakeView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public init(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;IZLcom/anythink/basead/ui/PanelView$a;)V
    .locals 0

    iput-object p5, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/PanelView$a;

    iput p3, p0, Lcom/anythink/basead/ui/PanelView;->i:I

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    iput-boolean p4, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->R()Z

    move-result p2

    iput-boolean p2, p0, Lcom/anythink/basead/ui/PanelView;->n:Z

    iget-object p2, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->y()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lcom/anythink/basead/ui/PanelView;->o:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    new-instance p2, Lcom/anythink/basead/ui/f/b;

    iget-object p3, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    invoke-direct {p2, p1, p3}, Lcom/anythink/basead/ui/f/b;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->r:Lcom/anythink/basead/ui/f/b;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public setBaseAdIconView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->s:Landroid/view/View;

    return-void
.end method

.method public setLayoutType(I)V
    .locals 13

    iput p1, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    const-string v0, "myoffer_panel_view_horizontal"

    const-string v1, "myoffer_panel_view_horizontal_without_icon"

    const-string v2, "myoffer_panel_view_endcard_portrait_without_icon"

    const-string v3, "layout"

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_bottom_banner_without_icon"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_bottom_banner"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_letter"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_full_screen_empty_info"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_empty_info"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_endcard_vertical_portrait"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_5
    iget p1, p0, Lcom/anythink/basead/ui/PanelView;->i:I

    if-ne p1, v4, :cond_4

    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_vertical_without_icon"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_vertical"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_endcard_landscape_without_icon"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_endcard_landscape"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto :goto_0

    :pswitch_7
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_panel_view_endcard_horizontal_portrait"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_iv_banner_icon"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_tv_banner_title"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_tv_banner_desc"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_btn_banner_cta"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_ad_logo"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    :try_start_0
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_shake_hint_text"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/ui/BaseShakeView;

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/f/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_8

    iget v3, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    if-eq v3, v1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    const/16 v5, 0xc

    const/4 v6, 0x6

    const/4 v7, 0x2

    if-eqz v3, :cond_d

    iget-object v8, p0, Lcom/anythink/basead/ui/PanelView;->s:Landroid/view/View;

    if-eqz v8, :cond_b

    if-eqz v3, :cond_c

    if-nez v8, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v9, v0, Landroid/view/ViewGroup;

    if-eqz v9, :cond_c

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    if-ltz v9, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v3}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-static {v8}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    new-instance v11, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    iget v12, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    if-eq v12, v7, :cond_a

    if-eq v12, v6, :cond_a

    invoke-virtual {v11, v5}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_1

    :cond_a
    invoke-virtual {v11, v1}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    :goto_1
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    instance-of v0, v8, Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v9

    new-instance v10, Lcom/anythink/core/common/res/e;

    invoke-direct {v10, v4, v0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v11, Lcom/anythink/basead/ui/PanelView$4;

    invoke-direct {v11, p0, v0}, Lcom/anythink/basead/ui/PanelView$4;-><init>(Lcom/anythink/basead/ui/PanelView;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v8, v3, v11}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    :cond_c
    :goto_2
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v8, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-static {v3, v8}, Lcom/anythink/basead/a/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    instance-of v0, v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    check-cast v0, Lcom/anythink/basead/ui/ScanningAnimButton;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/f/o;->aF()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_13
    new-instance v0, Lcom/anythink/basead/ui/f/a;

    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, p1, v3}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/Button;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_1e

    iget-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance v0, Lcom/anythink/basead/ui/PanelView$3;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/PanelView$3;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, v0, v3}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/f/o;)V

    :cond_1e
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "myoffer_panel_view_blank"

    invoke-static {v0, v3, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    instance-of v0, p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v0, :cond_23

    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1, v4}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    iget p1, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    if-eq p1, v7, :cond_22

    if-eq p1, v6, :cond_22

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    goto :goto_7

    :cond_22
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    :goto_7
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_23
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Lcom/anythink/basead/ui/f/b;

    if-eqz p1, :cond_24

    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->m:I

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/f/b;->a(I)Lcom/anythink/basead/ui/f/b;

    move-result-object p1

    new-instance v0, Lcom/anythink/basead/ui/PanelView$2;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/PanelView$2;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/f/b;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/b;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->a:Landroid/view/View;

    invoke-virtual {p1, v0, p0}, Lcom/anythink/basead/ui/f/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_24
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
