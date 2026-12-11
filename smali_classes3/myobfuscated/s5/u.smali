.class public final synthetic Lmyobfuscated/s5/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/s5/u;->a:I

    iput-object p2, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/l;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Di/a;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/si/l;->b:Ljava/util/Set;

    if-nez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/si/l;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lmyobfuscated/si/l;->b:Ljava/util/Set;

    invoke-interface {v1}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/s5/u;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/util/GlUtil$GlException;

    iget-object v0, v0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/l2/b0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/InterruptedException;

    iget-object v0, v0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/l2/b0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/B;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/A;

    iget-object v0, v0, Lmyobfuscated/u2/B;->h:Lmyobfuscated/l2/b0;

    iget-object v1, v1, Lmyobfuscated/u2/A;->b:Landroidx/media3/common/a;

    iget v1, v1, Landroidx/media3/common/a;->y:F

    invoke-interface {v0, v1}, Lmyobfuscated/l2/b0;->r(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u1/n;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lmyobfuscated/u1/n;->o(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/pV/j;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lmyobfuscated/pV/j;->N(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    iget-object v3, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    sget-object v4, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_0

    move-object v2, v4

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_2
    new-instance v6, Lmyobfuscated/c50/d;

    int-to-float v5, v5

    int-to-float v4, v4

    invoke-direct {v6, v2, v5, v4}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v2, 0x7f08042b

    iput v2, v6, Lmyobfuscated/c50/d;->b:I

    const v2, 0x7f140a78

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const v2, 0x7f140a72

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v2, 0x7f140264

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    new-instance v2, Lcom/picsart/notifications/impl/ui/a;

    invoke-direct {v2, v0}, Lcom/picsart/notifications/impl/ui/a;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;)V

    iget-object v0, v6, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v0, v2}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, v6, Lmyobfuscated/c50/d;->j:Z

    invoke-virtual {v6}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_4
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->o(Lcom/applovin/impl/adview/a;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->s(Lcom/applovin/impl/adview/a;Landroid/webkit/WebView;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->a(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    return-void

    :pswitch_a
    invoke-direct {p0}, Lmyobfuscated/s5/u;->a()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/n;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Di/a;

    iget-object v3, v0, Lmyobfuscated/si/n;->b:Lmyobfuscated/Di/a;

    sget-object v4, Lmyobfuscated/si/n;->d:Lmyobfuscated/Ki/k;

    if-ne v3, v4, :cond_5

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lmyobfuscated/si/n;->a:Lmyobfuscated/si/m;

    iput-object v2, v0, Lmyobfuscated/si/n;->a:Lmyobfuscated/si/m;

    iput-object v1, v0, Lmyobfuscated/si/n;->b:Lmyobfuscated/Di/a;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lmyobfuscated/sZ/t;->B0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dQ/c;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/pds/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/picsart/pds/b;->a(Lcom/picsart/pds/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/sZ/t;->r0:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lmyobfuscated/sZ/t;->o4(Lmyobfuscated/sZ/t;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/EW/a;

    :try_start_3
    iget-object v0, v0, Lmyobfuscated/sZ/t;->o0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-interface {v1, v2}, Lmyobfuscated/EW/a;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    iget-object v3, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    const-string v4, "t"

    iget-object v5, v0, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    if-nez v5, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v2, v6, v7}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/sZ/t;->l0:Lmyobfuscated/BQ/h;

    new-instance v6, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    invoke-direct {v6}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;-><init>()V

    iput-object v6, v0, Lmyobfuscated/sZ/t;->m0:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v7, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    move-object v5, v2

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5, v7}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    iget-object v5, v0, Lmyobfuscated/sZ/t;->s0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v7

    if-nez v7, :cond_8

    :try_start_4
    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v7, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnknownError; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception v5

    goto :goto_6

    :catch_3
    move-exception v5

    goto :goto_7

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v7, v4, v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    goto :goto_8

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v7, v4, v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    goto :goto_8

    :cond_8
    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v7, v4, v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    :goto_8
    iput-object v7, v0, Lmyobfuscated/sZ/t;->p0:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const/16 v1, 0xe6

    invoke-virtual {v6, v7, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->j(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v4, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/picore/runtime/Device;->CPU:Lcom/picsart/picore/runtime/Device;

    const/16 v5, 0x8

    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/sZ/t;->o0:Lmyobfuscated/BQ/h;

    iget-object v3, v0, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    move-object v4, v1

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/picore/x/RXSession;->D(Lcom/picsart/picore/x/RXNode;)V

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXNode;->i()Lcom/picsart/picore/x/kernel/RKernel;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;

    invoke-virtual {v6, v3}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->o(Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;)V

    iget-object v3, v0, Lmyobfuscated/sZ/t;->r0:Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lmyobfuscated/sZ/t;->o4(Lmyobfuscated/sZ/t;Landroid/graphics/Bitmap;)V

    const-string v3, "gpuTexCoordsCache"

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v1, v3, v4}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v1

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/fD/c;->h(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/sZ/t;->n0:Lmyobfuscated/BQ/h;

    iget-object v2, v0, Lmyobfuscated/sZ/t;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/sZ/t;->M:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->e(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xe

    invoke-static {v1, v2, v2, v3}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->J0:Lmyobfuscated/BQ/h;

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/RXGPUSession;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->b1:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    goto :goto_a

    :cond_9
    move-object v1, v2

    :goto_a
    invoke-virtual {v3, v1, v2}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_a
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/x4;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/x4$b;

    invoke-static {v0, v1}, Lcom/applovin/impl/x4;->d(Lcom/applovin/impl/x4;Lcom/applovin/impl/x4$b;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, v1}, Lcom/applovin/impl/x2;->A(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p2;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/x2;->n(Lcom/applovin/impl/p2;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdEventListener;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAd;

    invoke-static {v0, v1}, Lcom/applovin/impl/x2;->o(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdEventListener;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAd;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/x2;->B(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdLoadListener;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/AppLovinError;

    invoke-static {v0, v1}, Lcom/applovin/impl/x2;->e(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdLoadListener;Lcom/applovin/impl/sdk/AppLovinError;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinAdClickListener;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, v1}, Lcom/applovin/impl/x2;->c(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/v0;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/applovin/impl/v0;->c(Lcom/applovin/impl/v0;Landroid/app/Activity;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r2;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, v1}, Lcom/applovin/impl/r2;->b(Lcom/applovin/impl/r2;Lcom/applovin/impl/sdk/ad/b;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r2;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, v1}, Lcom/applovin/impl/r2;->e(Lcom/applovin/impl/r2;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/s5/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r2;

    iget-object v1, p0, Lmyobfuscated/s5/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/applovin/impl/r2;->a(Lcom/applovin/impl/r2;Landroid/content/Context;)V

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
