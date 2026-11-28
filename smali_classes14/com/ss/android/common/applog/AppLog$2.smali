.class public Lcom/ss/android/common/applog/AppLog$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/AppLog;->tryUpdateConfig(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/AppLog;

.field public final synthetic val$json:Ljava/lang/String;

.field public final synthetic val$noPreviousDid:Z

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/AppLog;Ljava/lang/String;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/AppLog$2;->this$0:Lcom/ss/android/common/applog/AppLog;

    iput-object p2, p0, Lcom/ss/android/common/applog/AppLog$2;->val$json:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/common/applog/AppLog$2;->val$noPreviousDid:Z

    iput-wide p4, p0, Lcom/ss/android/common/applog/AppLog$2;->val$startTime:J

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/common/applog/AppLog$2;->this$0:Lcom/ss/android/common/applog/AppLog;

    iget-object v3, p0, Lcom/ss/android/common/applog/AppLog$2;->val$json:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ss/android/common/applog/AppLog$2;->val$noPreviousDid:Z

    iget-wide v0, p0, Lcom/ss/android/common/applog/AppLog$2;->val$startTime:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/common/applog/AppLog;->updateConfig(Ljava/lang/String;ZJ)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/common/applog/AppLog$2;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
