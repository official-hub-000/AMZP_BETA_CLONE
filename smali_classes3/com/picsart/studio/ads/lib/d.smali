.class public final Lcom/picsart/studio/ads/lib/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/c;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

.field public e:Lcom/facebook/internal/M;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/lang/ref/WeakReference;

.field public m:Lmyobfuscated/Ck/b;

.field public final n:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

.field public o:I

.field public final p:Lmyobfuscated/dl0/w0;

.field public final q:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->a:Landroid/content/Context;

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->f:Ljava/lang/String;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/studio/ads/lib/d;->g:I

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->j:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->p:Lmyobfuscated/dl0/w0;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-virtual {v0, p1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->q:Lmyobfuscated/il0/c;

    const-string p1, "starting to load"

    const-string v0, "d"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/yV/g;

    invoke-static {p1, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yV/g;

    check-cast p1, Lcom/picsart/studio/ads/b;

    iget-object p1, p1, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object p1, p1, Lmyobfuscated/yV/i;->e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->n:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->getHouseBannerAdItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "cant load house banner ad, setting is null or empty"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->getMinShowInterval()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/ads/lib/d;->g:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/lib/d;->c(Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;)V

    return-void

    :cond_1
    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;)V
    .locals 14

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->getHouseBannerAdItems()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    iget v0, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    iput v3, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-string v0, "d"

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    const-string v5, "house banner ad load started type: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "d"

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/d;->l:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_8

    move v3, v1

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "load, container attached: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/zV/a;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getType()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_4

    :cond_9
    move-object v5, v2

    :goto_4
    iget-object v3, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_5

    :cond_a
    move-object v6, v2

    :goto_5
    const/16 v3, 0x8

    invoke-direct {v0, v3, v2, v5, v6}, Lmyobfuscated/zV/a;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v3

    const-class v4, Lmyobfuscated/Bk/D;

    const/16 v12, 0xc

    invoke-static {v3, v4, v2, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Bk/D;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/d;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/d;->l:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_b

    invoke-static {v4}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v2

    :goto_6
    const-string v7, "context"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const/4 v7, 0x6

    invoke-direct {v13, v3, v2, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_c

    invoke-virtual {v13, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    :cond_c
    new-instance v4, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v7, v0, Lmyobfuscated/zV/a;->c:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/zV/a;->d:Ljava/lang/Float;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v13, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v13, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/facebook/internal/M;

    invoke-direct {v3, v13}, Lcom/facebook/internal/M;-><init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V

    iput-object v3, p0, Lcom/picsart/studio/ads/lib/d;->e:Lcom/facebook/internal/M;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v3

    const-class v4, Lmyobfuscated/Bk/D;

    invoke-static {v3, v4, v2, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Bk/D;

    new-instance v3, Lcom/picsart/studio/ads/lib/c;

    invoke-direct {v3, p0}, Lcom/picsart/studio/ads/lib/c;-><init>(Lcom/picsart/studio/ads/lib/d;)V

    invoke-static {v0, v3}, Lmyobfuscated/Bk/D;->a(Lmyobfuscated/zV/a;Lmyobfuscated/Qk0/c;)V

    iget v0, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v3, Lmyobfuscated/Bk/D;

    invoke-static {v0, v3, v2, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bk/D;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    sget-object p1, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez p1, :cond_e

    const-class p1, Lcom/picsart/studio/utils/a;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_d

    new-instance v0, Lcom/picsart/studio/utils/a;

    invoke-direct {v0}, Lcom/picsart/studio/utils/a;-><init>()V

    sput-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_7
    monitor-exit p1

    move-object p1, v0

    goto :goto_9

    :goto_8
    monitor-exit p1

    throw v0

    :cond_e
    :goto_9
    new-instance v3, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {p1, v3, v1, v2}, Lcom/picsart/studio/utils/a;->f(Lcom/picsart/studio/apiv3/model/MediaViewData;ZLmyobfuscated/Bk/C;)V

    return-void

    :cond_f
    :goto_a
    const-string p1, "house banner ad action or image_url is null"

    const-string v0, "d"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/d;->q:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/studio/ads/lib/HouseBannerAd$fail$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/ads/lib/HouseBannerAd$fail$1;-><init>(Lcom/picsart/studio/ads/lib/d;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/d;->n()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/ads/lib/d;->p:Lmyobfuscated/dl0/w0;

    invoke-static {p1}, Lkotlinx/coroutines/b;->i(Lmyobfuscated/dl0/w0;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/d;->k:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/d;->p:Lmyobfuscated/dl0/w0;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/d;->e:Lcom/facebook/internal/M;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lmyobfuscated/Ck/b;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->m:Lmyobfuscated/Ck/b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/d;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->p:Lmyobfuscated/dl0/w0;

    invoke-static {v0}, Lkotlinx/coroutines/b;->i(Lmyobfuscated/dl0/w0;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/ads/lib/d;->o:I

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final isLoaded()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    const-string v0, "d"

    const-string v1, "show called house banner ad"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Show house banner ad"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/d;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/d;->e:Lcom/facebook/internal/M;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/ads/lib/d;->i:Z

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/lib/d;->m(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/d;->n()V

    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/lib/d;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/d;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/d;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/ads/lib/d;->k:Ljava/lang/Runnable;

    return-void

    :cond_1
    :goto_0
    const-string v0, "d"

    const-string v1, "House banner ad min show interval passed, replacing"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->p:Lmyobfuscated/dl0/w0;

    invoke-static {v0}, Lkotlinx/coroutines/b;->i(Lmyobfuscated/dl0/w0;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/d;->e:Lcom/facebook/internal/M;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/d;->isLoaded()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "d"

    const-string v3, "showing house banner ad"

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 8

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ad_sid"

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/d;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/d;->j:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "touch_point"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "mediator"

    const-string v4, "picsart"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "creative_id"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v5, "banner_ad_view"

    invoke-direct {v3, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iput-boolean v6, p0, Lcom/picsart/studio/ads/lib/d;->h:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "House ad is shown, starting countDown: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/picsart/studio/ads/lib/d;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "d"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/ads/lib/HouseBannerAd$startTimer$1;

    invoke-direct {v1, p0, v4}, Lcom/picsart/studio/ads/lib/HouseBannerAd$startTimer$1;-><init>(Lcom/picsart/studio/ads/lib/d;Lmyobfuscated/Gk0/b;)V

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/d;->q:Lmyobfuscated/il0/c;

    invoke-static {v2, v4, v4, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/d;->d:Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "sub_source"

    const-string v1, "ad"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "source"

    const-string v1, "banner_editor"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "source_sid"

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/d;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "is_house_banner"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/d;->a:Landroid/content/Context;

    invoke-static {v2, p1, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/d;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ad_sid"

    const-string v4, "touch_point"

    const-string v5, "banner_ad_click"

    invoke-static {v5, v3, v1, v4, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v2, "waterfall_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediator"

    const-string v3, "picsart"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deep_link"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method
