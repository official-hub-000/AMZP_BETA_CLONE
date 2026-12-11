.class public final synthetic Lmyobfuscated/s5/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/v2/c0;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lmyobfuscated/s5/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/s5/v;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/u2/B;Lmyobfuscated/u2/A;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lmyobfuscated/s5/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/c0;

    :try_start_0
    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/v2/c0;->a:Lmyobfuscated/v2/b0;

    iget v3, v0, Lmyobfuscated/v2/c0;->c:I

    iget-object v4, v0, Lmyobfuscated/v2/c0;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v1}, Lmyobfuscated/v2/c0;->a(Z)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/c0;->a(Z)V

    throw v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/Y;

    iget-object v1, v0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/v2/Y;->f:Lmyobfuscated/v2/W;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lmyobfuscated/s5/v;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    invoke-static {v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vf0/k;

    iget-object v1, v0, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iget-object v1, v1, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    const-string v2, "uploadProgressView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v1, "refreshLayout"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vb/b;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vC/i;

    invoke-virtual {v0}, Lmyobfuscated/vC/i;->s()Lmyobfuscated/xC/b;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/xC/b;->d()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    sget-object v5, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v4, v0, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/picsart/effect/core/h;

    invoke-virtual {v4}, Lcom/picsart/effect/core/h;->C4()Landroid/util/Size;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_2
    move v9, v2

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    iget-object v4, v0, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    if-eqz v4, :cond_4

    check-cast v4, Lcom/picsart/effect/core/h;

    iget-object v4, v4, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v4, v4, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :cond_4
    iget-object v0, v0, Lmyobfuscated/vC/i;->i:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    int-to-float v0, v2

    int-to-float v2, v3

    div-float/2addr v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_5
    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    goto :goto_4

    :cond_6
    new-instance v1, Lmyobfuscated/DZ/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_4

    :cond_7
    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v2, Lmyobfuscated/Ee0/j;

    const/16 v4, 0xe

    invoke-direct {v2, v4, v3, v1}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    invoke-static {v0}, Lcom/applovin/impl/mediation/h;->k(Lcom/applovin/impl/mediation/h;)V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lmyobfuscated/s5/v;->b()V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lmyobfuscated/s5/v;->a()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/y;

    iget-object v1, v0, Lmyobfuscated/v2/y;->G:Lmyobfuscated/L20/c;

    iget-object v0, v0, Lmyobfuscated/v2/y;->f:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/m2/b;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/o2/b;

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/o2/b;-><init>(Lmyobfuscated/L20/c;Ljava/lang/Object;I)V

    iget-object v0, v1, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/A;

    iget-object v1, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v2}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/b;

    iget-object v1, v0, Lmyobfuscated/v2/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/c;

    iget-boolean v1, v1, Lmyobfuscated/Bl0/c;->b:Z

    if-eqz v1, :cond_a

    iget-object v0, v0, Lmyobfuscated/v2/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/v;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    sget v1, Lmyobfuscated/v2/y;->z0:I

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/v2/y;->C0(IZ)V

    :cond_a
    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uz/b;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_b
    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;

    invoke-static {v0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->d(Lcom/applovin/impl/communicator/CommunicatorMessageImpl;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/i0;

    iget-object v0, v0, Lmyobfuscated/u3/i0;->a:Lmyobfuscated/u3/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-wide v2, v0, Lmyobfuscated/u3/k0;->e:J

    sget-object v4, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v4, Lmyobfuscated/u2/i;

    monitor-enter v4

    monitor-exit v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Abort: no output sample written in the last "

    const-string v5, " milliseconds. DebugTrace: \"Tracing disabled\""

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x1b5a

    invoke-static {v1, v2}, Landroidx/media3/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/p0;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/u3/e0;

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-boolean v0, v0, Lmyobfuscated/u3/f0;->v:Z

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    invoke-virtual {v0}, Lmyobfuscated/u3/f0;->g()V

    iget-wide v4, v1, Lmyobfuscated/u3/e0;->c:J

    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-wide v6, v0, Lmyobfuscated/u3/f0;->x:J

    add-long/2addr v4, v6

    iput-wide v4, v1, Lmyobfuscated/u3/e0;->c:J

    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v0, v0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0}, Lmyobfuscated/u3/c;->release()V

    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iput-boolean v3, v0, Lmyobfuscated/u3/f0;->l:Z

    iget v4, v0, Lmyobfuscated/u3/f0;->m:I

    add-int/2addr v4, v2

    iput v4, v0, Lmyobfuscated/u3/f0;->m:I

    iget-object v0, v0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_d

    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iput v3, v0, Lmyobfuscated/u3/f0;->m:I

    iget v3, v0, Lmyobfuscated/u3/f0;->r:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/u3/f0;->r:I

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v2, v0, Lmyobfuscated/u3/f0;->a:Lcom/google/common/collect/ImmutableList;

    iget v0, v0, Lmyobfuscated/u3/f0;->m:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/z;

    iget-object v2, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v3, v2, Lmyobfuscated/u3/f0;->c:Lmyobfuscated/qw/a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v6, v5, Lmyobfuscated/u3/f0;->d:Lmyobfuscated/Dp/p;

    invoke-virtual {v3, v0, v4, v5, v6}, Lmyobfuscated/qw/a;->o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    iget-object v0, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v0, v0, Lmyobfuscated/u3/f0;->n:Lmyobfuscated/u3/c;

    invoke-interface {v0}, Lmyobfuscated/u3/c;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_7
    iget-object v1, v1, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    const/16 v2, 0x3e8

    invoke-static {v0, v2}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/u3/f0;->d(Landroidx/media3/transformer/ExportException;)V

    :goto_8
    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/d0;

    invoke-virtual {v0}, Lmyobfuscated/u3/d0;->a()V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/f0;

    const/high16 v1, -0x1000000

    filled-new-array {v1}, [I

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/f0;->i(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    iget-object v1, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/h0;

    iget-object v1, v1, Lmyobfuscated/u2/h0;->d:Lmyobfuscated/l2/e0;

    iget-wide v2, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-interface {v1, v2, v3}, Lmyobfuscated/l2/e0;->b(J)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/b0;

    iget-object v0, v0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v1, v0, Lmyobfuscated/u2/d0;->e:Lmyobfuscated/l2/e0;

    iget-wide v2, v0, Lmyobfuscated/u2/d0;->t:J

    invoke-interface {v1, v2, v3}, Lmyobfuscated/l2/e0;->b(J)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/d0;

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/u2/d0;->c:Lmyobfuscated/qw/a;

    invoke-static {}, Lmyobfuscated/o2/a;->H()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/qw/a;->C(Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    const-string v1, "MultiInputVG"

    const-string v2, "Error releasing GlObjectsProvider"

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/E;

    iget-object v1, v0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/M;

    new-instance v3, Lmyobfuscated/u2/C;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/b0;

    invoke-interface {v0}, Lmyobfuscated/l2/b0;->D()V

    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/B;

    iget-object v0, v0, Lmyobfuscated/u2/B;->h:Lmyobfuscated/l2/b0;

    invoke-interface {v0}, Lmyobfuscated/l2/b0;->J()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object v0, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hh/o;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/Hh/o;->b()V

    invoke-virtual {v0}, Lmyobfuscated/Hh/o;->a()V

    :cond_e
    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t30/b;

    invoke-virtual {v0}, Lmyobfuscated/t30/b;->a()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->U1()V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    :try_start_2
    iget-object v2, v0, Lmyobfuscated/sZ/t;->o0:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_f

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_f
    :goto_a
    iput-object v1, v0, Lmyobfuscated/sZ/t;->q0:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :goto_b
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xA/z;

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, v3}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/w2;

    invoke-virtual {v0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/s3;

    invoke-virtual {v0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/s5/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r5;

    invoke-virtual {v0}, Lcom/applovin/impl/q5;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
