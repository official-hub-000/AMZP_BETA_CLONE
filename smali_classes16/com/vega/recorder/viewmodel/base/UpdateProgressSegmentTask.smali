.class public final Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/vega/recorderservice/LVRecorderService;

.field public final b:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

.field public c:Z

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public e:J


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/LVRecorderService;Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->a:Lcom/vega/recorderservice/LVRecorderService;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->b:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->e:J

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->C()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->e:J

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->b:Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->w6(JJ)V

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->c:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xf

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
