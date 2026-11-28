.class public Lcom/ss/android/ttvecamera/TECameraServer$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;

.field public final synthetic val$cameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public final synthetic val$client:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final synthetic val$currentTimeMS:J

.field public final synthetic val$privacyCert:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;JLcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-wide p2, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$currentTimeMS:J

    iput-object p4, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$client:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object p5, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$cameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput-object p6, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$privacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Push open task cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$currentTimeMS:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TECameraServer"

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$currentTimeMS:J

    sub-long/2addr v2, v0

    const-string v0, "te_record_camera_push_open_task_time"

    invoke-static {v0, v2, v3}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$client:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$cameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$privacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Camera open cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$2;->val$currentTimeMS:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
