.class public Lcom/lynx/tasm/behavior/ui/view/UIComponent;
.super Lcom/lynx/tasm/behavior/ui/view/UIView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;,
        Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;
    }
.end annotation


# instance fields
.field public mItemKey:Ljava/lang/String;

.field public mNodeReadyListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;

.field public mOnUpdateListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;

.field public mType:Ljava/lang/String;

.field public mZIndex:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UIView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getDefaultOverflowVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mOverflow:I

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/UIView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mOnUpdateListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mNodeReadyListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;

    return-void
.end method

.method public getItemKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mItemKey:Ljava/lang/String;

    return-object v0
.end method

.method public getOnUpdateListener()Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mOnUpdateListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mType:Ljava/lang/String;

    return-object v0
.end method

.method public getZIndex()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mZIndex:I

    return v0
.end method

.method public isAccessibilityHostUI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/ComponentView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/ComponentView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onLayoutUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mOnUpdateListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;->onLayoutUpdated(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    return-void
.end method

.method public onNodeReady()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mNodeReadyListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;->onComponentNodeReady(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    return-void
.end method

.method public setItemKey(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item-key"
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mItemKey:Ljava/lang/String;

    return-void
.end method

.method public setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mNodeReadyListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;

    return-void
.end method

.method public setOnUpdateListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mOnUpdateListener:Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mType:Ljava/lang/String;

    return-void
.end method

.method public setZIndex(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "z-index"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->mZIndex:I

    return-void
.end method
