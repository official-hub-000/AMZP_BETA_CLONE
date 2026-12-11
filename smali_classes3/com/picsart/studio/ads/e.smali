.class public final Lcom/picsart/studio/ads/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final b:Lmyobfuscated/EX/a;

.field public final c:Ljava/lang/Object;

.field public d:Landroid/widget/FrameLayout;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/EX/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/e;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p2, p0, Lcom/picsart/studio/ads/e;->b:Lmyobfuscated/EX/a;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/ads/BannerAdHostImpl$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/ads/BannerAdHostImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/ads/e;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ck/c;)V
    .locals 5

    const-string v0, "e"

    const-string v1, "adding banner view editor"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/picsart/studio/ads/e;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/ads/e;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/ads/BannerAdHostImpl$addAdView$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lcom/picsart/studio/ads/BannerAdHostImpl$addAdView$1;-><init>(Lmyobfuscated/Ck/c;Landroid/widget/FrameLayout;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Lmyobfuscated/Ck/c;)V
    .locals 3

    const-string v0, "add bannerView called"

    const-string v1, "e"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/ads/e;->a(Lmyobfuscated/Ck/c;)V

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/ads/e;->f:Z

    :cond_0
    new-instance v1, Lmyobfuscated/u3/g0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2, v0, p1}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/e;->a(Lmyobfuscated/Ck/c;)V

    invoke-interface {p1}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "adding banner ad view: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 7

    const-string v0, "picsart.test.forceBannerAd"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/ads/e;->b:Lmyobfuscated/EX/a;

    invoke-virtual {v0}, Lmyobfuscated/EX/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return v1

    :cond_2
    const-string v2, "test_ad_banner"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    new-instance v3, Landroid/view/View;

    iget-object v5, p0, Lcom/picsart/studio/ads/e;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    const v2, -0xe1771b

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/16 v6, 0x38

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/La0/b;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lmyobfuscated/La0/b;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/picsart/studio/ads/e;->d(I)V

    return v4
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/yV/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/yV/l;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/ads/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/picsart/studio/ads/e;->d(I)V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/ads/e;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/yV/m;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/picsart/studio/ads/e;->b(Lmyobfuscated/Ck/c;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/picsart/studio/ads/e;->d(I)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/yV/m;->i()V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/ads/e;->e()V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/ads/e;->b:Lmyobfuscated/EX/a;

    invoke-virtual {p1}, Lmyobfuscated/EX/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/ads/e;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/ads/e;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "editor"

    :cond_1
    invoke-virtual {p1, v0, v1}, Lmyobfuscated/yV/m;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
