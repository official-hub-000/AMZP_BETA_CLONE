.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;->a(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;->a:Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    if-eqz p3, :cond_0

    :try_start_0
    move-object v2, p3

    check-cast v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, Lcom/bd_hub_splash_sdk/LoopCountModifyingBackend;

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->getAnimationBackend()Lcom/facebook/fresco/animation/backend/AnimationBackend;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bd_hub_splash_sdk/LoopCountModifyingBackend;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    invoke-virtual {v2, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationBackend(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1$1;

    invoke-direct {v0, p0}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1$1;-><init>(Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;)V

    invoke-virtual {v2, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;->a:Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->error()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void
.end method
