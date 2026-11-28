.class public Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;


# instance fields
.field public mEventEmitter:Lcom/lynx/tasm/EventEmitter;

.field public mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mUseNew:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/EventEmitter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;-><init>(Lcom/lynx/tasm/EventEmitter;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;->dispose()V

    :cond_0
    return-void
.end method

.method public holderAttached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;->holderAttached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V

    return-void
.end method

.method public onListLayout()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;->onListLayout()V

    return-void
.end method

.method public onListNodeAttached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;->onListNodeAttached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V

    return-void
.end method

.method public onListNodeDetached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;->onListNodeDetached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V

    return-void
.end method

.method public final setDisappear(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->setDisappear(Z)V

    :cond_0
    return-void
.end method

.method public final setNewAppear(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mUseNew:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;->dispose()V

    :cond_1
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mUseNew:Z

    if-eqz p1, :cond_2

    new-instance v2, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImplV2;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImplV2;-><init>(Lcom/lynx/tasm/EventEmitter;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    :goto_0
    return-void

    :cond_2
    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;-><init>(Lcom/lynx/tasm/EventEmitter;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->mImpl:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;

    goto :goto_0
.end method
