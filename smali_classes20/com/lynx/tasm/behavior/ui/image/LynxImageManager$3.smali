.class public Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/image/model/AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCurrentLoop(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableCurrentLoopEvent:Z

    if-eqz v0, :cond_0

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->sendCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationFinalLoop(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableAllLoopEvent:Z

    if-eqz v0, :cond_0

    const-string v0, "finalloopcomplete"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->sendCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$3;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableStartPlayEvent:Z

    if-eqz v0, :cond_0

    const-string v0, "startplay"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->sendCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
