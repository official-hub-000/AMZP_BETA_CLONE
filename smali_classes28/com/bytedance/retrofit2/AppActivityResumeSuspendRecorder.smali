.class public Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;
.super Ljava/lang/Object;


# static fields
.field public static volatile sAppActivityResumeState:J

.field public static volatile sAppActivityResumed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetAppActivityResumeState()J
    .locals 2

    sget-wide v0, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumeState:J

    return-wide v0
.end method

.method public static OnAppActivitySuspend()V
    .locals 4

    sget-boolean v0, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumed:Z

    sget-wide v2, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumeState:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumeState:J

    :cond_0
    return-void
.end method

.method public static OnAppActiviyResume()V
    .locals 4

    sget-boolean v0, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumed:Z

    sget-wide v2, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumeState:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->sAppActivityResumeState:J

    :cond_0
    return-void
.end method
