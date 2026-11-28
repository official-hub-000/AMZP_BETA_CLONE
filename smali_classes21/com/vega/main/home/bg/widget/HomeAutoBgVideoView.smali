.class public final Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/main/home/bg/widget/IHomeBgView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/vega/main/home/bg/widget/IHomeBgView<",
        "Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public n:Landroid/view/TextureView;

.field public o:Lcom/vega/libmedia/VideoPlayer;

.field public p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public q:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$firstDelayPlayTime$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$firstDelayPlayTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$notFistDelayPlayTime$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$notFistDelayPlayTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$delayReleasePlayTime$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$delayReleasePlayTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$autoReleasePlayer$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$autoReleasePlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$asyncInitPlayer$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$asyncInitPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableDropLimit$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableDropLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableNoBufferUpdate$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableNoBufferUpdate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableQueryWin$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableQueryWin$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableRecBufferThresh$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$enableRecBufferThresh$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$recBufferThresh$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$recBufferThresh$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$compressFirstFrame$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$compressFirstFrame$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$setSurfaceTimeout$2;->e:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$setSurfaceTimeout$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->l:Lkotlin/Lazy;

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    invoke-direct {v0, v3, v3, v3}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->q:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    iput-boolean v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->t:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeAutoBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeAutoBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V
    .locals 12

    const-string v6, "[AutoVideo]tryShowVideoFrame: "

    move-object v11, p0

    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->v:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v8, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->v:Lkotlinx/coroutines/Job;

    iget-boolean v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    const-string v2, "HomeBackgroundTag"

    if-nez v0, :cond_1

    const-string v0, "[AutoVideo]video not onResumed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v8, :cond_2

    const-string v0, "[AutoVideo]video is playing"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    const/4 v9, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_3
    const-string v0, "[AutoVideo]video resume"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const-string v0, "[AutoVideo]video delay play job active"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getCanPlay()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]video can not play "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->r:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :try_start_0
    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->q:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    iget-object v5, v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/biz/homepage/utils/FragmentExKt;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    :cond_9
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v3, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_b

    new-instance v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    :cond_b
    iput-object v3, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FOCUS_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v7}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageFocusPoint(Landroid/graphics/PointF;)V

    :goto_2
    invoke-virtual {v11, v3}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->b(Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v7

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v7, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v7, v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->enableResizedImageDiskCache(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v7, v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setLocalThumbnailPreviewsEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->IMMEDIATE:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v7, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v11}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getCompressFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto :goto_2

    :goto_3
    if-lez v8, :cond_d

    if-lez v1, :cond_d

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    div-int/2addr v8, v9

    div-int/2addr v1, v9

    invoke-direct {v0, v8, v1}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v7, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_d
    invoke-direct {v11}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getCompressFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_e
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, LX/21V;

    invoke-direct {v0, v7}, LX/21V;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setImageOriginListener(Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_10

    :goto_5
    iget-boolean v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->t:Z

    if-eqz v0, :cond_f

    invoke-direct {v11}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getFirstDelayPlayTime()J

    move-result-wide v9

    :goto_6
    iput-boolean v4, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->t:Z

    iget-object v3, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;

    move-object p0, p1

    move-object v8, v6

    move-object p1, v5

    invoke-direct/range {v8 .. v13}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$buildPlayVideoJob$1;-><init>(JLcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->u:Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]tryPlayVideoIfNeed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-direct {v11}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getNotFistDelayPlayTime()J

    move-result-wide v9

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]initVideoFrameView failed for exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method private final getAsyncInitPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getCompressFirstFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getDelayReleasePlayTime()J
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getEnableDropLimit()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getEnableNoBufferUpdate()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getEnableQueryWin()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getEnableRecBufferThresh()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getFirstDelayPlayTime()J
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getNotFistDelayPlayTime()J
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getRecBufferThresh()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/biz/homepage/utils/FragmentExKt;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeAutoBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]attachBgChild failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)Lcom/vega/libmedia/VideoPlayer;
    .locals 5

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[AutoVideo] buildVideoPlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libmedia/VideoPlayer;

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getAsyncInitPlayer()Z

    move-result v0

    invoke-direct {v4, p1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    invoke-virtual {v4, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getEnableDropLimit()Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x2a1

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getEnableNoBufferUpdate()Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x228

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getEnableQueryWin()Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x3b9

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getEnableRecBufferThresh()Z

    move-result v3

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getRecBufferThresh()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    return-object v4
.end method

.method public final d(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AutoVideo]init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->b()Lcom/vega/main/config/HomeBackgroundOptConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->q:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1yB;

    const-string v0, "init"

    invoke-direct {v1, p0, v0}, LX/1yB;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$init$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$init$$inlined$doOnLayout$1;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "HomeBackgroundTag"

    const-string v0, "[AutoVideo]release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->u:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->u:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->v:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_4
    iput-object v1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    iput-boolean v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->r:Z

    return-void
.end method

.method public final getAutoReleasePlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCanPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSetSurfaceTimeout()J
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[AutoVideo]onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    new-instance v1, LX/1yB;

    const-string v0, "attach"

    invoke-direct {v1, p0, v0}, LX/1yB;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[AutoVideo]onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->e()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[AutoVideo]onDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->e()V

    return-void
.end method

.method public final onPause()V
    .locals 12

    const-string v0, "[AutoVideo]onPause"

    const-string v6, "HomeBackgroundTag"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getDelayReleasePlayTime()J

    move-result-wide v0

    const-string v5, "[AutoVideo]tryRelease: "

    :try_start_0
    iget-object v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->u:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v7, v4, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v7, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->u:Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->o:Lcom/vega/libmedia/VideoPlayer;

    if-nez v3, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_2
    iget-object v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->v:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-ne v2, v4, :cond_3

    const-string v0, "[AutoVideo]release job active"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$tryStopVideoIfNeed$1$1;

    invoke-direct {v9, p0, v0, v1, v7}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$tryStopVideoIfNeed$1$1;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->v:Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[AutoVideo]onResume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->s:Z

    new-instance v1, LX/1yB;

    const-string v0, "resume"

    invoke-direct {v1, p0, v0}, LX/1yB;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
