.class public Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CronetTrafficInfo"
.end annotation


# instance fields
.field public final mDidConnectionMigrationSucceed:Z

.field public final mHeadersLatency:Ljava/time/Duration;

.field public final mNegotiatedProtocol:Ljava/lang/String;

.field public final mRequestBodySizeInBytes:J

.field public final mRequestHeaderSizeInBytes:J

.field public final mResponseBodySizeInBytes:J

.field public final mResponseHeaderSizeInBytes:J

.field public final mResponseStatusCode:I

.field public final mTotalLatency:Ljava/time/Duration;

.field public final mWasConnectionMigrationAttempted:Z


# direct methods
.method public constructor <init>(JJJJILjava/time/Duration;Ljava/time/Duration;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mRequestHeaderSizeInBytes:J

    iput-wide p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mRequestBodySizeInBytes:J

    iput-wide p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mResponseHeaderSizeInBytes:J

    iput-wide p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mResponseBodySizeInBytes:J

    iput p9, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mResponseStatusCode:I

    iput-object p10, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mHeadersLatency:Ljava/time/Duration;

    iput-object p11, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mTotalLatency:Ljava/time/Duration;

    iput-object p12, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mNegotiatedProtocol:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mWasConnectionMigrationAttempted:Z

    iput-boolean p14, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mDidConnectionMigrationSucceed:Z

    return-void
.end method


# virtual methods
.method public didConnectionMigrationSucceed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mDidConnectionMigrationSucceed:Z

    return v0
.end method

.method public getHeadersLatency()Ljava/time/Duration;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mHeadersLatency:Ljava/time/Duration;

    return-object v0
.end method

.method public getNegotiatedProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mNegotiatedProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestBodySizeInBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mRequestBodySizeInBytes:J

    return-wide v0
.end method

.method public getRequestHeaderSizeInBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mRequestHeaderSizeInBytes:J

    return-wide v0
.end method

.method public getResponseBodySizeInBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mResponseBodySizeInBytes:J

    return-wide v0
.end method

.method public getResponseHeaderSizeInBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mResponseHeaderSizeInBytes:J

    return-wide v0
.end method

.method public getResponseStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mResponseStatusCode:I

    return v0
.end method

.method public getTotalLatency()Ljava/time/Duration;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mTotalLatency:Ljava/time/Duration;

    return-object v0
.end method

.method public wasConnectionMigrationAttempted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;->mWasConnectionMigrationAttempted:Z

    return v0
.end method
