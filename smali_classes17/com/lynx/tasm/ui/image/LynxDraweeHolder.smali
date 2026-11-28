.class public Lcom/lynx/tasm/ui/image/LynxDraweeHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "Lcom/facebook/drawee/interfaces/DraweeHierarchy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

.field public mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDH;"
        }
    .end annotation
.end field

.field public volatile mIsControllerAttached:Z

.field public mIsHolderAttached:Z

.field public mIsVisible:Z


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsVisible:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    :cond_0
    return-void
.end method

.method private attachController()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$1;-><init>(Lcom/lynx/tasm/ui/image/LynxDraweeHolder;)V

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/ImageUtils;->runOnImageAsyncThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static create(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)Lcom/lynx/tasm/ui/image/LynxDraweeHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DH::",
            "Lcom/facebook/drawee/interfaces/DraweeHierarchy;",
            ">(TDH;)",
            "Lcom/lynx/tasm/ui/image/LynxDraweeHolder<",
            "TDH;>;"
        }
    .end annotation

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;-><init>(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    return-object v0
.end method

.method private detachController()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder$2;-><init>(Lcom/lynx/tasm/ui/image/LynxDraweeHolder;)V

    invoke-static {v0}, Lcom/lynx/tasm/ui/image/ImageUtils;->runOnImageAsyncThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public doAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onAttach()V

    :cond_0
    return-void
.end method

.method public getController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    return-object v0
.end method

.method public getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTopLevelDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeHierarchy;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public hasHierarchy()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isControllerValid()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsHolderAttached:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsHolderAttached:Z

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->detachController()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setController(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)V
    .locals 3

    iget-boolean v2, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->detachController()V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->isControllerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->attachController()V

    :cond_3
    return-void
.end method

.method public setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mHierarchy:Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/Objects;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v2

    const-string v1, "controllerAttached"

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsControllerAttached:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsHolderAttached:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "drawableVisible"

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeHolder;->mIsVisible:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/facebook/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
