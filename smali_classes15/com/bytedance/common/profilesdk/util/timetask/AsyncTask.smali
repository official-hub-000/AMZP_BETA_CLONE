.class public abstract Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mInitialDelay:J

.field public mIsLoop:Z

.field public mLoopInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->mInitialDelay:J

    iput-wide p3, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->mLoopInterval:J

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->mIsLoop:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final getInitialDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->mInitialDelay:J

    return-wide v0
.end method

.method public final getLoopInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->mLoopInterval:J

    return-wide v0
.end method

.method public final isLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->mIsLoop:Z

    return v0
.end method
