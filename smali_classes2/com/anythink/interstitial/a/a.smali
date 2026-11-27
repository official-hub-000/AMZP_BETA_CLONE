.class public Lcom/anythink/interstitial/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field private static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/interstitial/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Landroid/view/View;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private final f:Lcom/anythink/core/common/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/anythink/interstitial/a/a;->g:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/interstitial/a/a;->e:Ljava/lang/String;

    const-string v0, "3"

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/interstitial/a/a;
    .locals 2

    sget-object v0, Lcom/anythink/interstitial/a/a;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/interstitial/a/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/anythink/interstitial/a/a;

    monitor-enter v1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/anythink/interstitial/a/a;

    invoke-direct {v0, p0, p1}, Lcom/anythink/interstitial/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/anythink/interstitial/a/a;->g:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v0
.end method

.method private static a()V
    .locals 0

    return-void
.end method

.method private a(Landroid/app/Activity;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "interstitial_loading_layout"

    const-string v4, "layout"

    invoke-static {p1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    :cond_1
    iget-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    new-instance v3, Lcom/anythink/interstitial/a/a$1;

    invoke-direct {v3, p0}, Lcom/anythink/interstitial/a/a$1;-><init>(Lcom/anythink/interstitial/a/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    const-string v3, "interstitial_iv_loading"

    const-string v4, "id"

    invoke-static {p1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    const-string v5, "interstitial_tv_loading"

    invoke-static {p1, v5, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {p1, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {p1, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v4, "interstitial_loading_default"

    const-string v5, "drawable"

    invoke-static {p1, v4, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v2

    new-instance v6, Lcom/anythink/core/common/res/e;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/anythink/interstitial/a/a$2;

    invoke-direct {v7, p0, v5, v1, v4}, Lcom/anythink/interstitial/a/a$2;-><init>(Lcom/anythink/interstitial/a/a;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const-string v0, "interstitial_text_loading_default"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/a;Landroid/app/Activity;)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "interstitial_loading_layout"

    const-string v4, "layout"

    invoke-static {p1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    :cond_0
    iget-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    new-instance v3, Lcom/anythink/interstitial/a/a$1;

    invoke-direct {v3, p0}, Lcom/anythink/interstitial/a/a$1;-><init>(Lcom/anythink/interstitial/a/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    const-string v3, "interstitial_iv_loading"

    const-string v4, "id"

    invoke-static {p1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    const-string v5, "interstitial_tv_loading"

    invoke-static {p1, v5, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {p1, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {p1, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxWidth(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v4, "interstitial_loading_default"

    const-string v5, "drawable"

    invoke-static {p1, v4, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v2

    new-instance v6, Lcom/anythink/core/common/res/e;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/anythink/interstitial/a/a$2;

    invoke-direct {v7, p0, v5, v1, v4}, Lcom/anythink/interstitial/a/a$2;-><init>(Lcom/anythink/interstitial/a/a;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const-string v0, "interstitial_text_loading_default"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/a;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Landroid/app/Activity;Lcom/anythink/interstitial/a/e;Lcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 3

    invoke-virtual {p4}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    const-string p0, "showThirdPartyNativeInterstitial fail, no ad cache."

    invoke-virtual {p3, v1, p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {v2}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {v2, p2}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object v0

    invoke-virtual {v0, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object v0

    invoke-virtual {v0, p7}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p7

    new-instance v0, Lcom/anythink/interstitial/a/a$3;

    invoke-direct {v0, p0, p4, p3}, Lcom/anythink/interstitial/a/a$3;-><init>(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/interstitial/a/e;)V

    invoke-virtual {p7, v0}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p1

    instance-of p4, p1, Lcom/anythink/core/common/i/c/a/c;

    if-eqz p4, :cond_3

    new-instance p4, Lcom/anythink/core/basead/b/c;

    invoke-direct {p4}, Lcom/anythink/core/basead/b/c;-><init>()V

    if-eqz p5, :cond_1

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_1

    invoke-virtual {p5}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p5}, Lcom/anythink/core/common/f/h;->P()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p0, p7, p5}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    const-string p0, "create interstitial bridge with error: eventId is empty."

    invoke-virtual {p3, v1, p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p0, p4, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/anythink/core/common/q/e;->g(Landroid/content/Context;)I

    move-result p0

    iput p0, p4, Lcom/anythink/core/basead/b/c;->e:I

    iput-object p6, p4, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    const-string p0, "3"

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p4, Lcom/anythink/core/basead/b/c;->a:I

    check-cast p1, Lcom/anythink/core/common/i/c/a/c;

    invoke-interface {p1, p2, p4}, Lcom/anythink/core/common/i/c/a/c;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V

    return-void

    :cond_3
    const-string p0, "create interstitial bridge with unknow error."

    invoke-virtual {p3, v1, p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Landroid/app/Activity;Lcom/anythink/interstitial/a/e;Lcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 3

    invoke-virtual {p4}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    if-eqz p3, :cond_4

    const-string p0, "showThirdPartyNativeInterstitial fail, no ad cache."

    invoke-virtual {p3, v1, p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {v2}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {v2, p2}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object v0

    invoke-virtual {v0, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object v0

    invoke-virtual {v0, p7}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p7

    new-instance v0, Lcom/anythink/interstitial/a/a$3;

    invoke-direct {v0, p0, p4, p3}, Lcom/anythink/interstitial/a/a$3;-><init>(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/interstitial/a/e;)V

    invoke-virtual {p7, v0}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p1

    instance-of p4, p1, Lcom/anythink/core/common/i/c/a/c;

    if-eqz p4, :cond_3

    new-instance p4, Lcom/anythink/core/basead/b/c;

    invoke-direct {p4}, Lcom/anythink/core/basead/b/c;-><init>()V

    if-eqz p5, :cond_1

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_1

    invoke-virtual {p5}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p5}, Lcom/anythink/core/common/f/h;->P()I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p0, p7, p5}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    if-eqz p3, :cond_4

    const-string p0, "create interstitial bridge with error: eventId is empty."

    invoke-virtual {p3, v1, p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p0, p4, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/anythink/core/common/q/e;->g(Landroid/content/Context;)I

    move-result p0

    iput p0, p4, Lcom/anythink/core/basead/b/c;->e:I

    iput-object p6, p4, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    const-string p0, "3"

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, p4, Lcom/anythink/core/basead/b/c;->a:I

    check-cast p1, Lcom/anythink/core/common/i/c/a/c;

    invoke-interface {p1, p2, p4}, Lcom/anythink/core/common/i/c/a/c;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    const-string p0, "create interstitial bridge with unknow error."

    invoke-virtual {p3, v1, p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/common/f/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/f/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/interstitial/a/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method private static b()V
    .locals 0

    return-void
.end method

.method public static synthetic c(Lcom/anythink/interstitial/a/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static c()V
    .locals 0

    return-void
.end method

.method public static synthetic d(Lcom/anythink/interstitial/a/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->b:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/ATAdStatusInfo;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized a(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Lcom/anythink/interstitial/api/ATInterstitialListener;",
            "Lcom/anythink/core/api/ATEventInterface;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATNativeAdCustomRender;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p5

    invoke-virtual {v0, p1, v1, v2, v6}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    invoke-virtual {v0, v3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/b;)V

    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->c()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Lcom/anythink/core/common/f/b;->a(I)V

    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->ad()I

    move-result v7

    if-lez v7, :cond_1

    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/interstitial/a/a$4;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v12}, Lcom/anythink/interstitial/a/a$4;-><init>(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/f/b;Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;ILcom/anythink/core/api/ATEventInterface;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATNativeAdCustomRender;J)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->F()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v3, p0

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/anythink/interstitial/a/a;->a(Landroid/content/Context;ILcom/anythink/core/common/b/a;Lcom/anythink/core/common/b/b;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;ILcom/anythink/core/common/b/a;Lcom/anythink/core/common/b/b;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/anythink/core/common/b/a;",
            "Lcom/anythink/core/common/b/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p4

    new-instance p4, Lcom/anythink/core/common/f/x;

    invoke-direct {p4}, Lcom/anythink/core/common/f/x;-><init>()V

    invoke-virtual {p4, p1}, Lcom/anythink/core/common/f/x;->a(Landroid/content/Context;)V

    iput p2, p4, Lcom/anythink/core/common/f/x;->b:I

    iput-object v0, p4, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    if-eqz p5, :cond_0

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p4, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object p6, p4, Lcom/anythink/core/common/f/x;->j:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    move-object p1, p0

    iget-object p0, p1, Lcom/anythink/interstitial/a/a;->f:Lcom/anythink/core/common/f;

    move-object p2, p1

    iget-object p1, p2, Lcom/anythink/interstitial/a/a;->d:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "3"

    iget-object p5, p5, Lcom/anythink/interstitial/a/a;->e:Ljava/lang/String;

    move-object v1, p5

    move-object p5, p3

    move-object p3, v1

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void
.end method
