.class public Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode$1;
.super Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->setContext(Lcom/lynx/tasm/behavior/LynxContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public onImageLoadError(Lcom/lynx/tasm/LynxError;II)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getSummaryMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyErrorIfNeeded(Ljava/lang/String;)V

    return-void
.end method

.method public onImageLoadSuccess(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/AbsInlineImageShadowNode;->notifyLoadSuccessIfNeeded(II)V

    return-void
.end method
