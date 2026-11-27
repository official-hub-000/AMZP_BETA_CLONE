.class public final Lcom/anythink/basead/ui/f/a;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field private final h:Lcom/anythink/core/common/f/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/f/m<",
            "*>;"
        }
    .end annotation
.end field

.field private final i:Lcom/anythink/core/common/f/n;

.field private j:Lcom/anythink/core/common/f/o;

.field private k:Landroid/widget/FrameLayout;

.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/m<",
            "*>;",
            "Lcom/anythink/core/common/f/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    iput-object p2, p0, Lcom/anythink/basead/ui/f/a;->i:Lcom/anythink/core/common/f/n;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a;->j:Lcom/anythink/core/common/f/o;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/m;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    return-object p0
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/n;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->i:Lcom/anythink/core/common/f/n;

    return-object p0
.end method

.method private c(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_ad_logo_container"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    const-string v1, "myoffer_ad_logo"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v1, "myoffer_banner_self_ad_logo"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/f/a$8;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/ui/f/a$8;-><init>(Lcom/anythink/basead/ui/f/a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    new-instance v2, Lcom/anythink/basead/ui/f/a$6;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/f/a$6;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const-string v2, "myoffer_ad_logo_default"

    const-string v3, "drawable"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {v0, p1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/res/e;

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->B()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/anythink/basead/ui/f/a$7;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/f/a$7;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {v0, v1, p1, p1, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->Q()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->Q()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v3

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->Q()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private d(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/f/a$8;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/ui/f/a$8;-><init>(Lcom/anythink/basead/ui/f/a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a;->l:Landroid/view/View;

    return-void
.end method

.method public final a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->i:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/anythink/core/common/f/n;->f:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getWarning()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Lcom/anythink/basead/ui/f/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Lcom/anythink/core/basead/b/b;->g(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/anythink/basead/ui/f/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Lcom/anythink/core/basead/b/b;->h(Landroid/view/View;)V

    :cond_3
    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    if-eqz p3, :cond_4

    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/anythink/basead/ui/f/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Lcom/anythink/core/basead/b/b;->f(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_ad_logo_container"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    const-string v2, "myoffer_ad_logo"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const-string v2, "myoffer_banner_self_ad_logo"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    :cond_1
    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->l:Landroid/view/View;

    iget-object v4, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, Lcom/anythink/basead/ui/f/a$8;

    invoke-direct {v4, p0, v2}, Lcom/anythink/basead/ui/f/a$8;-><init>(Lcom/anythink/basead/ui/f/a;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    new-instance v4, Lcom/anythink/basead/ui/f/a$6;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/f/a$6;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const-string v4, "myoffer_ad_logo_default"

    const-string v6, "drawable"

    invoke-static {v1, v4, v6}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v1

    new-instance v4, Lcom/anythink/core/common/res/e;

    iget-object v6, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/m;->B()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-direct {v4, v7, v6}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/anythink/basead/ui/f/a$7;

    invoke-direct {v6, p0}, Lcom/anythink/basead/ui/f/a$7;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {v1, v4, v2, v2, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->Q()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->Q()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget-object v4, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v7, v6

    mul-float/2addr v7, v2

    float-to-int v2, v7

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->Q()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_0
    const-string v1, "myoffer_four_element_container"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    if-nez v1, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v2, "myoffer_publisher_name"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v2, "myoffer_privacy_agreement"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v2, "myoffer_permission_manage"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v2, "myoffer_version_name"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v2, "myoffer_function_manage"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    const-string v1, "myoffer_four_element_container_bg"

    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v2, "myoffer_center_line1"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v2, "myoffer_banner_center_line"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_8
    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v4, "myoffer_center_line2"

    invoke-static {v0, v4, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    const-string v4, "myoffer_banner_center_line2"

    invoke-static {v0, v4, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_9
    iget-object v3, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/m;->R()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_16

    iget-object v3, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_a

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/m;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->c:Landroid/widget/TextView;

    new-instance v3, Lcom/anythink/basead/ui/f/a$1;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/f/a$1;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v6, "myoffer_panel_version"

    const-string v7, "string"

    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v6, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/m;->M()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/anythink/basead/ui/f/a$2;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/f/a$2;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->N()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->e:Landroid/widget/TextView;

    new-instance v0, Lcom/anythink/basead/ui/f/a$3;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/f/a$3;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_d
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_1
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->O()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    new-instance v0, Lcom/anythink/basead/ui/f/a$4;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/f/a$4;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_2
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->h:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    if-eqz v2, :cond_13

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/anythink/basead/ui/f/a$5;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/f/a$5;-><init>(Lcom/anythink/basead/ui/f/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_16
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->j:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "2"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    if-eqz p1, :cond_1f

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1f
    :goto_3
    return-void
.end method
