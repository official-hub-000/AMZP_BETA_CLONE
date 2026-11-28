.class public final synthetic LX/1Am;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

    monitor-enter v2

    :try_start_0
    const-string v1, "GamePlayDetect#Task"

    const-string v0, "PornAndReactionDetectTask.release start."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/byted_bach_sdk/finder/BachResourceFinder;->destroy()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->m:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V

    :cond_1
    sput-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->m:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    const-string v1, "GamePlayDetect#Task"

    const-string v0, "PornAndReactionDetectTask.release end."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
