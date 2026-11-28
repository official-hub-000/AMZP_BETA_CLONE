.class public final Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/IImageLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/core/image/IGlideImageLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/vega/core/image/IGlideImageLoader;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Landroid/widget/ImageView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    invoke-interface {v0, p1, p2}, Lcom/vega/core/image/IGlideImageLoader;->b(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/baseui/zoom/ZoomImageView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    move v4, p3

    move v5, v4

    move v6, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    new-instance v1, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$3;

    invoke-direct {v1, p3}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$3;-><init>(Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$4;

    invoke-direct {v0, p3}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$4;-><init>(Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/vega/core/image/IGlideImageLoader;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;FFLcom/xt/retouch/baseimageloader/IImageLoader$Target;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    if-lez v0, :cond_0

    cmpl-float v0, p4, v1

    if-lez v0, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/common/ResizeOptions;

    float-to-int v1, p3

    float-to-int v0, p4

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v3

    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    new-instance v1, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$1;

    invoke-direct {v1, p5}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$1;-><init>(Lcom/xt/retouch/baseimageloader/IImageLoader$Target;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    new-instance v1, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$2;

    invoke-direct {v1, p5}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadDrawableWidthTarget$2;-><init>(Lcom/xt/retouch/baseimageloader/IImageLoader$Target;)V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h(Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Ljava/lang/String;II)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    move v4, p3

    move v6, p4

    move v5, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final i(Landroid/widget/ImageView;Ljava/lang/String;ZZ)V
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v12, 0x6e0

    move-object v0, p0

    move/from16 v8, p3

    move/from16 v11, p4

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v0 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v3

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p7

    goto :goto_1

    :goto_0
    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_1
    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    int-to-float v2, v2

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const-string v1, "ImageLoaderImpl"

    if-lez v0, :cond_4

    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, " center inside "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v3, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    move-object v0, v3

    goto :goto_5

    :cond_4
    const-string v0, " normal"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-eqz p6, :cond_5

    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->disableRotation()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    :cond_5
    if-eqz p8, :cond_6

    new-instance v0, Lcom/vega/core/glide/ClipTransPostprocessor;

    invoke-direct {v0}, Lcom/vega/core/glide/ClipTransPostprocessor;-><init>()V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    iput v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-eqz p4, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    :cond_8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v3}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$3;

    invoke-direct {v0, p5}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$3;-><init>(Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;)V

    invoke-static {v2, v1, v0, p1}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f8

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f8

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final l(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    iget-object v1, p2, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0, v0}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final m(Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v3

    if-eqz p5, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->disableRotation()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iput v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p2, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v3}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$5;

    invoke-direct {v0, p4}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$5;-><init>(Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;)V

    invoke-static {v2, v1, v0, p1}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x980

    move-object v0, p0

    move-object/from16 v3, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move v8, v4

    move v11, v4

    invoke-static/range {v0 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    return-void
.end method

.method public final p(Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;I)V
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c0

    move v6, p3

    move v7, v6

    move v8, v4

    move-object v10, v9

    invoke-static/range {v1 .. v11}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final q(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    iget-object v2, p2, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$1;

    invoke-direct {v1, p3}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;)V

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$2;

    invoke-direct {v0, p3}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$downloadImageOnly$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;)V

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/vega/core/image/IGlideImageLoader;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
