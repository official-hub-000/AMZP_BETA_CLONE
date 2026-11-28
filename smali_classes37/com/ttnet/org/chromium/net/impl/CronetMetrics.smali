.class public final Lcom/ttnet/org/chromium/net/impl/CronetMetrics;
.super Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mAddCookieCostUs:Ljava/lang/Long;

.field public mBizReadResponseBodyInterval:J

.field public mBypassApiReport:Z

.field public final mConnectEndMs:J

.field public final mConnectStartMs:J

.field public final mDnsEndMs:J

.field public final mDnsStartMs:J

.field public mFirstReadResponseBodyStart:J

.field public mLastReadResponseBodyEnd:J

.field public final mPeerAddr:Ljava/lang/String;

.field public final mPeerPort:Ljava/lang/Long;

.field public mPreSamplingReportable:Z

.field public final mPushEndMs:J

.field public final mPushStartMs:J

.field public mReadResponseBodyDuration:J

.field public final mReceivedByteCount:Ljava/lang/Long;

.field public mRequestCookieSource:Ljava/lang/Integer;

.field public final mRequestEndMs:J

.field public final mRequestHeaders:Ljava/lang/String;

.field public mRequestLog:Ljava/lang/String;

.field public final mRequestStartMs:J

.field public mResponseBodyReadTimes:J

.field public final mResponseHeaders:Ljava/lang/String;

.field public final mResponseStartMs:J

.field public final mRetryAttempts:Ljava/lang/Long;

.field public mSaveCookieCostUs:Ljava/lang/Long;

.field public final mSendingEndMs:J

.field public final mSendingStartMs:J

.field public final mSentByteCount:Ljava/lang/Long;

.field public final mSocketReused:Z

.field public final mSslEndMs:J

.field public final mSslStartMs:J

.field public final mTotalTimeMs:Ljava/lang/Long;

.field public final mTtfbMs:Ljava/lang/Long;

.field public mURLDispatchDropReason:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJZJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJIZZI)V
    .locals 10

    move-wide/from16 v4, p23

    move-wide/from16 v2, p25

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mFirstReadResponseBodyStart:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mLastReadResponseBodyEnd:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReadResponseBodyDuration:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBizReadResponseBodyInterval:J

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestStartMs:J

    iput-wide p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mDnsStartMs:J

    iput-wide p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mDnsEndMs:J

    move-wide/from16 v6, p7

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mConnectStartMs:J

    move-wide/from16 v6, p9

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mConnectEndMs:J

    move-wide/from16 v6, p11

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSslStartMs:J

    move-wide/from16 v6, p13

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSslEndMs:J

    move-wide/from16 v6, p15

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSendingStartMs:J

    move-wide/from16 v6, p17

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSendingEndMs:J

    move-wide/from16 v8, p19

    iput-wide v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPushStartMs:J

    move-wide/from16 v8, p21

    iput-wide v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPushEndMs:J

    iput-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseStartMs:J

    iput-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestEndMs:J

    move/from16 v8, p27

    iput-boolean v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSocketReused:Z

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSentByteCount:Ljava/lang/Long;

    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReceivedByteCount:Ljava/lang/Long;

    invoke-static/range {p39 .. p40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mAddCookieCostUs:Ljava/lang/Long;

    invoke-static/range {p41 .. p42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSaveCookieCostUs:Ljava/lang/Long;

    invoke-static/range {p43 .. p43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestCookieSource:Ljava/lang/Integer;

    move/from16 v8, p44

    iput-boolean v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPreSamplingReportable:Z

    move/from16 v8, p45

    iput-boolean v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBypassApiReport:Z

    move/from16 v8, p46

    iput v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mURLDispatchDropReason:I

    move-object/from16 v8, p32

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPeerAddr:Ljava/lang/String;

    invoke-static/range {p33 .. p34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPeerPort:Ljava/lang/Long;

    invoke-static/range {p35 .. p36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRetryAttempts:Ljava/lang/Long;

    cmp-long v8, v4, v0

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    cmp-long v8, v6, v0

    if-eqz v8, :cond_1

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    :goto_0
    cmp-long v4, p1, v0

    if-eqz v4, :cond_0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    :goto_1
    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestHeaders:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseHeaders:Ljava/lang/String;

    return-void

    :cond_0
    iput-object v9, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object v9, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mFirstReadResponseBodyStart:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mLastReadResponseBodyEnd:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReadResponseBodyDuration:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBizReadResponseBodyInterval:J

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSentByteCount:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReceivedByteCount:Ljava/lang/Long;

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mDnsStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mDnsEndMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mConnectStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mConnectEndMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSslStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSslEndMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSendingStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSendingEndMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPushStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPushEndMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseStartMs:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestEndMs:J

    const-string v2, ""

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPeerAddr:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPeerPort:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRetryAttempts:Ljava/lang/Long;

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestHeaders:Ljava/lang/String;

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseHeaders:Ljava/lang/String;

    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mAddCookieCostUs:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSaveCookieCostUs:Ljava/lang/Long;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestCookieSource:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPreSamplingReportable:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBypassApiReport:Z

    return-void
.end method

.method public static checkOrder(JJ)Z
    .locals 3

    cmp-long v0, p2, p0

    const-wide/16 v1, -0x1

    if-ltz v0, :cond_0

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    :cond_0
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static toDate(J)Ljava/util/Date;
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getAddCookieCostUs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mAddCookieCostUs:Ljava/lang/Long;

    return-object v0
.end method

.method public getBizReadResponseBodyInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBizReadResponseBodyInterval:J

    return-wide v0
.end method

.method public getBypassApiReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBypassApiReport:Z

    return v0
.end method

.method public getConnectEnd()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mConnectEndMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getConnectStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mConnectStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getDnsEnd()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mDnsEndMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getDnsStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mDnsStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getFirstReadResponseBodyStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mFirstReadResponseBodyStart:J

    return-wide v0
.end method

.method public getLastReadResponseBodyEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mLastReadResponseBodyEnd:J

    return-wide v0
.end method

.method public getPeerAddr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPeerAddr:Ljava/lang/String;

    return-object v0
.end method

.method public getPeerPort()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPeerPort:Ljava/lang/Long;

    return-object v0
.end method

.method public getPreSamplingReportable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPreSamplingReportable:Z

    return v0
.end method

.method public getPushEnd()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPushEndMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getPushStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mPushStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getReadResponseBodyDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReadResponseBodyDuration:J

    return-wide v0
.end method

.method public getReceivedByteCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReceivedByteCount:Ljava/lang/Long;

    return-object v0
.end method

.method public getRequestCookieSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestCookieSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRequestEnd()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestEndMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getRequestHeaders()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestHeaders:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestLog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestLog:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getResponseBodyReadTimes()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseBodyReadTimes:J

    return-wide v0
.end method

.method public getResponseHeaders()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseHeaders:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getRetryAttempts()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRetryAttempts:Ljava/lang/Long;

    return-object v0
.end method

.method public getSaveCookieCostUs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSaveCookieCostUs:Ljava/lang/Long;

    return-object v0
.end method

.method public getSendingEnd()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSendingEndMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSendingStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSendingStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSentByteCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSentByteCount:Ljava/lang/Long;

    return-object v0
.end method

.method public getSocketReused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSocketReused:Z

    return v0
.end method

.method public getSslEnd()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSslEndMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSslStart()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mSslStartMs:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getTotalTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTotalTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public getTtfbMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mTtfbMs:Ljava/lang/Long;

    return-object v0
.end method

.method public getURLDispatchDropReason()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mURLDispatchDropReason:I

    return v0
.end method

.method public setReadResponseBodyMetrics(JJJJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mResponseBodyReadTimes:J

    iput-wide p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mFirstReadResponseBodyStart:J

    iput-wide p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mLastReadResponseBodyEnd:J

    iput-wide p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mReadResponseBodyDuration:J

    iput-wide p9, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mBizReadResponseBodyInterval:J

    return-void
.end method

.method public setRequestLog(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->mRequestLog:Ljava/lang/String;

    return-void
.end method
