.class public Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;,
        Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;
    }
.end annotation


# instance fields
.field public mCallback:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

.field public mEnableDisappear:Z

.field public final mEventEmitter:Lcom/lynx/tasm/EventEmitter;

.field public mFlushingQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public mPendingQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/EventEmitter;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    new-instance v2, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

    invoke-direct {v2, p0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;-><init>(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mCallback:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private isDuplicatedEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mEnableDisappear:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_2
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->position:I

    iget v0, p2, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->position:I

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method private startTimerIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mCallback:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

    invoke-direct {v3, p0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;-><init>(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mCallback:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x32

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mCallback:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$Callback;

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Courier flush pending "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flushing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->valid(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    invoke-direct {p0, v3, v1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->isDuplicatedEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    invoke-direct {p0, v3, v1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->isDuplicatedEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->shouldSend(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->sendNodeEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->startTimerIfNeeded()V

    :cond_7
    return-void
.end method

.method public holderAttached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mFlushingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->holder:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->holder:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public isAppearEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z
    .locals 2

    const-string v1, "nodeappear"

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isDisAppearEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z
    .locals 2

    const-string v1, "nodedisappear"

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onListLayout()V
    .locals 0

    return-void
.end method

.method public onListNodeAttached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V
    .locals 3

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeAppear "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    const-string v0, "nodeappear"

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;-><init>(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->startTimerIfNeeded()V

    return-void
.end method

.method public onListNodeDetached(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;)V
    .locals 3

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeDisappear "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mPendingQueue:Ljava/util/LinkedList;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;

    const-string v0, "nodedisappear"

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;-><init>(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->startTimerIfNeeded()V

    return-void
.end method

.method public sendNodeEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->valid(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendNodeEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->position:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->sign:I

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/lynx/tasm/event/LynxListEvent;->createListEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxListEvent;

    move-result-object v2

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->key:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public setDisappear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mEnableDisappear:Z

    return-void
.end method

.method public shouldSend(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->valid(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->holder:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mEnableDisappear:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->isDisAppearEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public valid(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->holder:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->mEnableDisappear:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl;->isDisAppearEvent(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;)Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourierImpl$AppearEvent;->type:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method
