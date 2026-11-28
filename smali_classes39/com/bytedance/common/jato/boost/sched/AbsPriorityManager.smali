.class public Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;
.super Ljava/lang/Object;


# static fields
.field public static sVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(ZZ)V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->init(ZZ)V

    goto :goto_0
.end method

.method public static promoteRenderThread(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->promoteRenderThread(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, p2}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->promoteRenderThread(Landroid/app/Application;I)V

    goto :goto_0
.end method

.method public static resetPriority()V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->resetPriority()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->resetPriority()V

    goto :goto_0
.end method

.method public static resetPriority(I)V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->resetPriority(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    nop

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeResetPriority(I)I

    goto :goto_0
.end method

.method public static resetRenderThread()V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->resetRenderThread()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->resetRenderThread()V

    goto :goto_0
.end method

.method public static setPriority(I)V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->setPriority(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->setPriority(I)V

    goto :goto_0
.end method

.method public static setPriority(II)V
    .locals 2

    sget v1, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->setPriority(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    nop

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeSetPriority(II)I

    goto :goto_0
.end method

.method public static setVersion(I)V
    .locals 1

    sget v0, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    if-nez v0, :cond_0

    sput p0, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->sVersion:I

    :cond_0
    return-void
.end method
