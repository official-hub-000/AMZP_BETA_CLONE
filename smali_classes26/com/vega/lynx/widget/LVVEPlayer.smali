.class public final Lcom/vega/lynx/widget/LVVEPlayer;
.super Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;


# instance fields
.field public e:Lcom/vega/gallery/player/IPlayer;

.field public f:Lcom/vega/libmedia/PlayerViewConfig;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public volatile j:J

.field public k:Landroid/view/View;

.field public l:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public m:Landroid/widget/FrameLayout;

.field public n:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public o:Landroid/view/Surface;

.field public p:Ljava/lang/String;


# direct methods
.method private final getFullScreenHandler()Lcom/vega/lynx/widget/LVVEPlayer$fullScreenHandler$2$1;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d79

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const v0, 0x7f09166f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->k:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0939f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    :goto_1
    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->l:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->k:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f090ebd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_2
    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->j()V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->k:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->l:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/ui/IFragmentManagerProvider;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/ui/IFragmentManagerProvider;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/ui/IFragmentManagerProvider;->w()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    invoke-interface {v1}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_5
    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_6

    :cond_1
    :goto_8
    invoke-virtual {p0, v3}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IVEPlayerFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IVEPlayerFactory;

    invoke-interface {v0}, Lcom/vega/gallery/api/IVEPlayerFactory;->createPlayer()Lcom/vega/gallery/player/VESinglePlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_6

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    move-object v3, v2

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/lynx/widget/LVVEPlayer$initialize$2;

    invoke-direct {v3}, Lcom/vega/lynx/widget/LVVEPlayer$initialize$2;-><init>()V

    goto :goto_8

    :cond_7
    move-object v1, v2

    goto/16 :goto_4

    :cond_8
    new-instance v0, Lcom/vega/lynx/widget/LVVEPlayer$initSurface$1;

    invoke-direct {v0, p0}, Lcom/vega/lynx/widget/LVVEPlayer$initSurface$1;-><init>(Lcom/vega/lynx/widget/LVVEPlayer;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v2}, Lcom/vega/gallery/player/VESinglePlayer;->g(Lcom/vega/gallery/preview/VideoPreview$display$7;)V

    throw v2
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->g:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/gallery/player/IPlayer;->b(I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->g:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->play()V

    goto :goto_0
.end method

.method public final disableLoading(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fffbf

    move v4, p1

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->j:J

    invoke-super {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->e()V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->release()V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->o:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->j:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/gallery/player/IPlayer;->b(I)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->isPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/vega/gallery/player/IPlayer;->f(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->g:I

    goto :goto_0
.end method

.method public final getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    const-string v1, "getCustomHttpHeaders"

    const-string v0, "lv-video dealWithCookie"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/lynx/widget/LVVEPlayer;->h:Ljava/lang/String;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/lynx/widget/LVVEPlayer;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, Lcom/vega/lynx/widget/LVVEPlayer;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/lynx/widget/LVVEPlayer;->p:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v1, Lcom/vega/lynx/widget/LVVEPlayer$updateCover$1$1;

    invoke-direct {v1, v2}, Lcom/vega/lynx/widget/LVVEPlayer$updateCover$1$1;-><init>(Lcom/vega/lynx/widget/LVVEPlayer;)V

    new-instance v0, Lcom/vega/lynx/widget/LVVEPlayer$updateCover$1$2;

    invoke-direct {v0, v2}, Lcom/vega/lynx/widget/LVVEPlayer$updateCover$1$2;-><init>(Lcom/vega/lynx/widget/LVVEPlayer;)V

    const v32, 0xfcffff8

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final loadingWhite(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fff7f

    move v5, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setAccentColor(Ljava/lang/String;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v2, 0x0

    iget v0, v1, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    invoke-static {p1, v0}, Lcom/vega/core/ext/ExtentionKt;->rgba(Ljava/lang/String;I)I

    move-result v3

    const/4 v9, 0x0

    const v13, 0x3ffffd

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-static/range {v1 .. v13}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 0

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public setBackGroundColor(I)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const v12, 0x3ffffe

    move v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    float-to-int v3, p1

    const/4 v8, 0x0

    const v12, 0x3ffffb

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setBottomPlayIconVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3ffdff

    move v7, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setControlBarMode(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5101b962

    if-eq v1, v0, :cond_3

    const v0, -0x48916256

    if-eq v1, v0, :cond_2

    const v0, -0x3df94319

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "hidden"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "minimize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setCookie(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setCookie(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->i()V

    return-void
.end method

.method public setEnableHlsProxy(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public setEngineType(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public setEnterFrom(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "setEnterFrom no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setFullScreen(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->getFullScreenHandler()Lcom/vega/lynx/widget/LVVEPlayer$fullScreenHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c(Z)V

    return-void
.end method

.method public setFullScreenIconMode(Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const v12, 0x3ffbff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setFullScreenVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fdfff

    move v10, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setInitProgress(F)V
    .locals 0

    return-void
.end method

.method public setInitTime(I)V
    .locals 0

    iput p1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->g:I

    return-void
.end method

.method public setMainPlayIconVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3ffeff

    move v6, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    return-void
.end method

.method public setPosterUrl(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->j()V

    return-void
.end method

.method public setPreempt(Z)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "setPreempt no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPreloadList(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "setPreloadList no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    return-void
.end method

.method public setReuseSurface(Z)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "setReuseSurface no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSceneId(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "setSceneId no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSeekBarVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fefff

    move v9, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    return-void
.end method

.method public setSpeedVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fbfff

    move v11, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->f:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVEPlayer;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->i()V

    iget-object v2, p0, Lcom/vega/lynx/widget/LVVEPlayer;->e:Lcom/vega/gallery/player/IPlayer;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, p1, v0, v1}, Lcom/vega/gallery/player/IPlayer;->h(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    :cond_2
    return-void
.end method

.method public setUrlWithKey(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/libmedia/PlayerSourceUrl;

    const-string v0, "url"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVEPlayer;->i()V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVEPlayer;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setVideoGravity(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "setVideoGravity no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVideoModel(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "setVideoModel no impl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setWithCache(Z)V
    .locals 0

    return-void
.end method

.method public setWithCredentials(Z)V
    .locals 0

    return-void
.end method
