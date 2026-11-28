.class public Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor;
.super Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;


# instance fields
.field public mLynxContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;-><init>(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor;->mLynxContextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/Bitmap;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/postprocessors/IterativeBoxBlurPostProcessor;->process(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor$1;-><init>(Lcom/lynx/tasm/ui/image/fresco/LynxIterativeBoxBlurPostProcessor;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
