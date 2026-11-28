.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;

    invoke-direct {v0, p3}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;-><init>(Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)V

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v2

    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/facebook/drawee/view/DraweeHolder;->create(Lcom/facebook/drawee/interfaces/DraweeHierarchy;Landroid/content/Context;)Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v0

    sput-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeHolder;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a:Lcom/facebook/drawee/view/DraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final setEncryptSplashAdImageDrawable(Landroid/widget/ImageView;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)V
    .locals 3

    invoke-static {p2}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ad/splash/SplashAdFactory;->getSplashAdHelper(Landroid/content/Context;)Lcom/ss/android/ad/splashapi/SplashAdHelper;

    move-result-object v0

    invoke-interface {v0, p2, p4}, Lcom/ss/android/ad/splashapi/SplashAdHelper;->decryptImage(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data:image/gif;base64,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p5}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;->a(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-interface {p5}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->error()V

    goto :goto_0

    :cond_3
    invoke-interface {p5}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->error()V

    goto :goto_0
.end method

.method public final setSplashAdImageDrawable(Landroid/widget/ImageView;Ljava/lang/String;ILcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)V
    .locals 7

    const-string v5, "file://"

    invoke-static {p2}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    int-to-long v1, p3

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p4}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;->a(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->error()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bd/adhubsdk/utils/UIUtils;->b(Landroid/content/Context;Z)V

    sget v5, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bd/adhubsdk/utils/UIUtils;->b(Landroid/content/Context;Z)V

    sget v4, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p2, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v1, v4, :cond_3

    if-le v0, v5, :cond_5

    :cond_3
    div-int/2addr v0, v5

    div-int/2addr v1, v4

    if-le v0, v1, :cond_4

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_4
    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_5
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_0
    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p2, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->error()V

    goto :goto_2

    :catch_0
    invoke-interface {p4}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->error()V

    :goto_2
    return-void
.end method
