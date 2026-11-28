.class public Lcom/bytedance/lynx/service/image/LynxImageService$3;
.super Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/image/LynxImageService;->b(Lcom/lynx/tasm/image/model/ImageRequestInfo;Landroid/graphics/drawable/Drawable;Lcom/lynx/tasm/image/model/AnimationListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/image/model/AnimationListener;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/model/AnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/LynxImageService$3;->a:Lcom/lynx/tasm/image/model/AnimationListener;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService$3;->a:Lcom/lynx/tasm/image/model/AnimationListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/image/model/AnimationListener;->onAnimationCurrentLoop(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService$3;->a:Lcom/lynx/tasm/image/model/AnimationListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/image/model/AnimationListener;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStop(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService$3;->a:Lcom/lynx/tasm/image/model/AnimationListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/image/model/AnimationListener;->onAnimationCurrentLoop(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/LynxImageService$3;->a:Lcom/lynx/tasm/image/model/AnimationListener;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/image/model/AnimationListener;->onAnimationFinalLoop(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
