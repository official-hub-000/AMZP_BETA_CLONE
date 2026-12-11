.class public final Lcom/facebook/ads/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/ads/h;->a:I

    iput-object p1, p0, Lcom/facebook/ads/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/facebook/ads/h;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/facebook/ads/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/y8/s;

    iget-object v0, v2, Lmyobfuscated/y8/s;->r:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->e()V

    iget-object v0, v2, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    iget-object v1, v2, Lmyobfuscated/y8/s;->p:Lmyobfuscated/v2/b;

    iget-object v2, v2, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    invoke-static {v0, v1, v2}, Lmyobfuscated/v2/b;->b(Landroid/content/Context;Lmyobfuscated/v2/b;Lmyobfuscated/y8/z0;)V

    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/p/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/p/e;->a(Z)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    check-cast v2, Lmyobfuscated/n/y;

    iget v0, v2, Lmyobfuscated/n/y;->Z:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/n/y;->x(I)V

    :cond_0
    iget v0, v2, Lmyobfuscated/n/y;->Z:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/16 v0, 0x6c

    invoke-virtual {v2, v0}, Lmyobfuscated/n/y;->x(I)V

    :cond_1
    iput-boolean v1, v2, Lmyobfuscated/n/y;->Y:Z

    iput v1, v2, Lmyobfuscated/n/y;->Z:I

    return-void

    :pswitch_2
    const-string v0, "%s: worker finished; %d workers left"

    const-class v1, Lmyobfuscated/ld/b;

    check-cast v2, Lmyobfuscated/ld/b;

    iget-object v3, v2, Lmyobfuscated/ld/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v2, Lmyobfuscated/ld/b;->a:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/ld/b;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v6

    goto :goto_2

    :cond_2
    sget v6, Lmyobfuscated/ld/b;->h:I

    const-string v6, "%s: Worker has nothing to run"

    invoke-static {v1, v4, v6}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/ld/b;->b()V

    goto :goto_1

    :cond_3
    sget v2, Lmyobfuscated/ld/b;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v4, v2}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/ld/b;->b()V

    goto :goto_3

    :cond_4
    sget v2, Lmyobfuscated/ld/b;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v4, v2}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    throw v6

    :pswitch_3
    :try_start_1
    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Executor"

    const-string v2, "Background execution failure."

    invoke-static {v1, v2, v0}, Lmyobfuscated/WS/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_4
    check-cast v2, Lmyobfuscated/Og0/f;

    invoke-virtual {v2}, Lmyobfuscated/Og0/f;->c()V

    return-void

    :pswitch_5
    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;->INIT_TYPE_AUTO:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    invoke-static {v2, v0}, Lmyobfuscated/Kg0/e;->b(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lmyobfuscated/Kg0/e;

    return-void

    :pswitch_6
    check-cast v2, Lcom/facebook/ads/MediaView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/ads/MediaView;->access$002(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/AdComponentViewApi;)Lcom/facebook/ads/internal/api/AdComponentViewApi;

    invoke-static {v2}, Lcom/facebook/ads/MediaView;->access$200(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createMediaViewApi()Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/ads/MediaView;->access$102(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/MediaViewApi;)Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-static {v2}, Lcom/facebook/ads/MediaView;->access$100(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/ads/MediaView;->access$300(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/AdComponentViewApiProvider;)V

    invoke-static {v2}, Lcom/facebook/ads/MediaView;->access$100(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/ads/MediaView;->access$200(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/facebook/ads/internal/api/MediaViewApi;->initialize(Lcom/facebook/ads/internal/api/AdViewConstructorParams;Lcom/facebook/ads/MediaView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
