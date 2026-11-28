.class public Lcom/lynx/tasm/ui/image/ImageDelegate$1;
.super Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/ui/image/ImageDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/ImageDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-boolean v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableCurrentLoopEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableStartPlayEvent:Z

    if-eqz v0, :cond_0

    const-string v0, "startplay"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationStop(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-boolean v0, v0, Lcom/lynx/tasm/ui/image/ImageDelegate;->mEnableAllLoopEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendCustomEvent(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/ImageDelegate$1;->this$0:Lcom/lynx/tasm/ui/image/ImageDelegate;

    const-string v0, "finalloopcomplete"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->sendCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
