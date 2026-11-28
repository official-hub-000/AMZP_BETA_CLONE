.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;
.super Ljava/lang/Object;


# instance fields
.field public mCdnHitCache:Z

.field public mEdge:J

.field public mInner:J

.field public mOrigin:J

.field public mPassedCdn:Z

.field public mRtt:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    return-void
.end method
