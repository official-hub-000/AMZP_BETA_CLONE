.class public Lcom/lynx/tasm/ui/image/LynxDraweeHolder$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->detachController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxDraweeHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$2;->this$0:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$2;->this$0:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->isControllerValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$2;->this$0:Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onDetach()V

    :cond_0
    return-void
.end method
