.class public final Lcom/picsart/maintabs/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/payment/impl/subscription/data/d;

.field public final c:Lmyobfuscated/Ck/e;

.field public final d:Lmyobfuscated/Ck/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Au/b;Lmyobfuscated/Ck/e;Lmyobfuscated/Ck/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/maintabs/a;->b:Lcom/picsart/payment/impl/subscription/data/d;

    iput-object p4, p0, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    iput-object p5, p0, Lcom/picsart/maintabs/a;->d:Lmyobfuscated/Ck/a;

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2, v0}, Lmyobfuscated/Ck/c;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V
    .locals 8

    invoke-interface {p2}, Lmyobfuscated/Ck/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->g()Lmyobfuscated/Ck/c;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/maintabs/a;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/e;->l(Landroid/content/Context;)V

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck/e;->g()Lmyobfuscated/Ck/c;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v0

    const-string v1, "a"

    if-eqz v0, :cond_4

    const-string v0, "house placeholder loaded, showing for "

    invoke-static {v0, p3, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v7, p3}, Lcom/picsart/maintabs/a;->a(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    invoke-interface {v7}, Lmyobfuscated/Ck/c;->f()V

    :cond_3
    :goto_0
    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "house placeholder still loading, waiting for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/soloader/r;

    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/Ck/c;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/picsart/maintabs/a;Lmyobfuscated/Ck/c;)V

    invoke-interface {v7, v2}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    :goto_1
    new-instance p1, Lcom/facebook/soloader/r;

    invoke-direct {p1, p0, v5, v4, v3}, Lcom/facebook/soloader/r;-><init>(Lcom/picsart/maintabs/a;Ljava/lang/String;Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;)V

    invoke-interface {v3, p1}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    return-void

    :cond_5
    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {v4, v3, v5}, Lcom/picsart/maintabs/a;->a(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;

    iget v1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;-><init>(Lcom/picsart/maintabs/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$bannerAdFor$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/maintabs/MainTabFragmentAdManager$isAdsEnabled$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/maintabs/MainTabFragmentAdManager$isAdsEnabled$2;-><init>(Lcom/picsart/maintabs/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bannerAdFor "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": not enabled"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "a"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object p1, p0, Lcom/picsart/maintabs/a;->a:Landroid/content/Context;

    iget-object p2, p0, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    invoke-interface {p2, p1}, Lmyobfuscated/Ck/e;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    invoke-interface {p2}, Lmyobfuscated/Ck/e;->e()Lmyobfuscated/Ck/c;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Landroid/widget/FrameLayout;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;

    iget v1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;-><init>(Lcom/picsart/maintabs/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    sget-object p3, Lmyobfuscated/NL/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p3, p3, v2

    packed-switch p3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_1
    iput-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->label:I

    iget-object p3, p0, Lcom/picsart/maintabs/a;->b:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p3, v0}, Lcom/picsart/payment/impl/subscription/data/d;->j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :cond_6
    sget-object p3, Lmyobfuscated/NL/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p3, p3, v2

    packed-switch p3, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported touch point "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_3
    const-string p1, "discovery"

    goto :goto_2

    :pswitch_4
    const-string p1, "my_network"

    :goto_2
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBannerAds$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/maintabs/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Lmyobfuscated/Ck/c;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v1

    invoke-interface {p3}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v2

    invoke-interface {p3}, Lmyobfuscated/Ck/c;->a()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loading="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loaded="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " failed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "none"

    :cond_9
    const-string v1, "checkBannerAds "

    const-string v2, " -> "

    const-string v4, "a"

    invoke-static {v1, p1, v2, v0, v4}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_a

    invoke-virtual {p0, p2, p3, p1}, Lcom/picsart/maintabs/a;->b(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final e(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Landroid/widget/FrameLayout;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/NL/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "discovery"

    const-string v3, "my_network"

    iget-object v4, p0, Lcom/picsart/maintabs/a;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-interface {v5, v4, v3}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v5, v4, v2}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_1
    invoke-interface {v5}, Lmyobfuscated/Ck/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v4, v3}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v5, v4, v2}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/maintabs/a;->d(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Landroid/widget/FrameLayout;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/widget/FrameLayout;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;

    iget v1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;-><init>(Lcom/picsart/maintabs/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->label:I

    const-string v3, "my_network_all"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->I$0:I

    iput v4, v0, Lcom/picsart/maintabs/MainTabFragmentAdManager$checkBottomBannerAd$1;->label:I

    invoke-virtual {p0, v3, v0}, Lcom/picsart/maintabs/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Ck/c;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, p2, v3}, Lcom/picsart/maintabs/a;->b(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
