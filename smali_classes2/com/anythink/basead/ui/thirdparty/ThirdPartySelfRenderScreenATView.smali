.class public Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;
.super Lcom/anythink/basead/ui/BaseScreenATView;

# interfaces
.implements Lcom/anythink/core/common/i/e/a/e;


# static fields
.field private static final ae:Ljava/lang/String; = "ThirdPartySelfRenderScreenATView"

.field private static final af:I


# instance fields
.field private ag:Landroid/view/View;

.field private ah:Landroid/view/View;

.field private ai:Lcom/anythink/core/api/BaseAd;

.field private aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

.field private ak:Lcom/anythink/core/common/i/e/a/c;

.field private al:Z

.field private am:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->al:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->am:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    .locals 1

    invoke-direct/range {p0 .. p6}, Lcom/anythink/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->al:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->am:Z

    if-eqz p9, :cond_0

    iput-object p9, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    invoke-direct {p4}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;-><init>()V

    iput-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p5, 0x42000000    # 32.0f

    invoke-static {p1, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p5

    const/high16 p6, 0x41000000    # 8.0f

    invoke-static {p1, p6}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p4, p5, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x55

    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    invoke-virtual {p1, p4}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setChoiceViewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    instance-of p2, p1, Lcom/anythink/basead/mixad/e/c;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/anythink/basead/mixad/e/c;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/e/c;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->al:Z

    :cond_1
    iput-object p8, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    iput-object p7, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    invoke-static {p8}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p4, -0x1

    const/4 p5, -0x2

    invoke-direct {p2, p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0xd

    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    iget-object p4, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->L()V

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic U()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ae:Ljava/lang/String;

    return-object v0
.end method

.method private V()Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/anythink/basead/ui/CloseImageView;

    invoke-direct {v2, v1, v0}, Lcom/anythink/basead/ui/CloseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v3, "myoffer_base_close_icon"

    const-string v4, "drawable"

    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xb

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->X()Z

    move-result v5

    if-eqz v5, :cond_0

    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/anythink/core/common/q/i;->b(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method private W()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-static {v0}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ag:Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    if-eqz v0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private X()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f/n;->j:I

    const-string v0, "2"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    .locals 2

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    invoke-direct {p3}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;-><init>()V

    iput-object p3, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p3, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x55

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    invoke-virtual {p1, p3}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->setChoiceViewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    instance-of p2, p1, Lcom/anythink/basead/mixad/e/c;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/anythink/basead/mixad/e/c;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/e/c;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->al:Z

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;Lcom/anythink/basead/c/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Lcom/anythink/basead/c/f;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->am:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->am:Z

    return v0
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ak:Lcom/anythink/core/common/i/e/a/c;

    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic n(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method

.method public static synthetic o(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->d()V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ak:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->b()V

    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;->getCloseView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->al:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->V()Landroid/view/View;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ah:Landroid/view/View;

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->destroy()V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {v0, p0}, Lcom/anythink/core/api/BaseAd;->clear(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ai:Lcom/anythink/core/api/BaseAd;

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->aj:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ah:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$2;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMixNativeAdEventListener(Lcom/anythink/core/common/i/e/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->ak:Lcom/anythink/core/common/i/e/a/c;

    return-void
.end method

.method public final u()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
