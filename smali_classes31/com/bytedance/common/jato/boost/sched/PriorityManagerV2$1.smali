.class public final Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->promoteRenderThread(Landroid/app/Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$application:Landroid/app/Application;

.field public final synthetic val$priority:I


# direct methods
.method public constructor <init>(ILandroid/app/Application;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;->val$priority:I

    iput-object p2, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;->val$application:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->getRenderThreadTid()I

    move-result v0

    sput v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    if-lez v0, :cond_0

    sget v1, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    iget v0, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;->val$priority:I

    nop

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeSetPriority(II)I

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;->val$application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
