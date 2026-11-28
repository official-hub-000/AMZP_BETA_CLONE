.class public final Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;
.super Ljava/lang/Object;


# instance fields
.field public mActionEndTime:J

.field public mActionHit:Z

.field public mActionPriority:I

.field public mActionStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionPriority:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionStartTime:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionEndTime:J

    return-void
.end method


# virtual methods
.method public getActionPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionPriority:I

    return v0
.end method

.method public getDispatchActionDuration()J
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionEndTime:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public isActionHit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionHit:Z

    return v0
.end method

.method public setActionEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionEndTime:J

    return-void
.end method

.method public setActionHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionHit:Z

    return-void
.end method

.method public setActionPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionPriority:I

    return-void
.end method

.method public setActionStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionStartTime:J

    return-void
.end method
