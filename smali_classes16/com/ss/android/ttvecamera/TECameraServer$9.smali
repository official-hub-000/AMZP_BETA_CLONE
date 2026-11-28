.class public Lcom/ss/android/ttvecamera/TECameraServer$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer;->close(ZLcom/bytedance/bpea/basics/Cert;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;

.field public final synthetic val$closeRet:[I

.field public final synthetic val$currentTimeMS:J

.field public final synthetic val$privacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic val$sync:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;J[IZLcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-wide p2, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$currentTimeMS:J

    iput-object p4, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$closeRet:[I

    iput-boolean p5, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$sync:Z

    iput-object p6, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$privacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$currentTimeMS:J

    sub-long/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Push close task cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$closeRet:[I

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-boolean v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$sync:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$privacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->close(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    const/4 v1, 0x0

    aput v0, v3, v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-boolean v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$sync:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$9;->val$currentTimeMS:J

    sub-long/2addr v2, v0

    const-string v0, "te_record_camera_push_close_task_time"

    invoke-static {v0, v4, v5}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    const-string v1, "te_record_camera_close_cost"

    invoke-static {v1, v2, v3}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->logMonitorInfo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
