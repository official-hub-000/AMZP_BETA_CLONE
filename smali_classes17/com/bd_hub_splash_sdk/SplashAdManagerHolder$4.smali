.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onAttach()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a:Lcom/facebook/drawee/view/DraweeHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeHolder;->onDetach()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->a:Lcom/facebook/drawee/view/DraweeHolder;

    :cond_0
    return-void
.end method
