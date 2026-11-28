.class public Lcom/ss/mediakit/net/LocalDNS$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/mediakit/net/LocalDNS;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/mediakit/net/LocalDNS;


# direct methods
.method public constructor <init>(Lcom/ss/mediakit/net/LocalDNS;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const-string v0, "----call local dns, host:%s"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LocalDNS"

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    :try_start_0
    invoke-static {}, Lcom/ss/mediakit/net/AVMDLMultiNetwork;->getCurNetwork()Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "do local by cellular network"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v0, v1, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;

    goto :goto_0

    :cond_0
    const-string v1, "do local by default network"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v0, v1, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v2, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iput-boolean v4, v2, Lcom/ss/mediakit/net/LocalDNS;->mRet:Z

    iget-object v0, v2, Lcom/ss/mediakit/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;

    if-nez v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v8

    const-string v0, "****end call local dns, not get address host:%s"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    new-instance v1, Lcom/ss/mediakit/net/AVMDLDNSInfo;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/ss/mediakit/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/ss/mediakit/net/AVMDLDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/mediakit/net/BaseDNS;->notifyError(Lcom/ss/mediakit/net/AVMDLDNSInfo;)V

    return-void

    :cond_1
    const-string v10, ""

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v1, v0, Lcom/ss/mediakit/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;

    array-length v0, v1

    if-ge v5, v0, :cond_4

    aget-object v0, v1, v5

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v8

    const-string v0, "****end call local dns, iplist null host:%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    new-instance v1, Lcom/ss/mediakit/net/AVMDLDNSInfo;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/ss/mediakit/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/ss/mediakit/net/AVMDLDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/mediakit/net/BaseDNS;->notifyError(Lcom/ss/mediakit/net/AVMDLDNSInfo;)V

    return-void

    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    sget v0, Lcom/ss/mediakit/net/AVMDLDNSParser;->mGlobalDefaultExpiredTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    sget v0, Lcom/ss/mediakit/net/AVMDLDNSParser;->mGlobalForceExpiredTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "****default expiredtime:%d force expiredtime:%d "

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ss/mediakit/net/AVMDLDNSParser;->mGlobalForceExpiredTime:I

    if-lez v1, :cond_6

    :goto_3
    new-instance v7, Lcom/ss/mediakit/net/AVMDLDNSInfo;

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v9, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    add-long/2addr v11, v0

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v13, v0, Lcom/ss/mediakit/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/ss/mediakit/net/AVMDLDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/mediakit/net/IPCache;->getInstance()Lcom/ss/mediakit/net/IPCache;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/ss/mediakit/net/IPCache;->put(Ljava/lang/String;Lcom/ss/mediakit/net/AVMDLDNSInfo;)V

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    invoke-virtual {v0, v7}, Lcom/ss/mediakit/net/BaseDNS;->notifySuccess(Lcom/ss/mediakit/net/AVMDLDNSInfo;)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v10, v1, v8

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "****end call local dns, suc iplist:%s host:%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget v1, Lcom/ss/mediakit/net/AVMDLDNSParser;->mGlobalDefaultExpiredTime:I

    goto :goto_3

    :catchall_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    iput-boolean v4, v0, Lcom/ss/mediakit/net/LocalDNS;->mRet:Z

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v8

    iget-object v0, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "****end call local dns, end exception:%s host:%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/mediakit/net/LocalDNS$1;->this$0:Lcom/ss/mediakit/net/LocalDNS;

    new-instance v1, Lcom/ss/mediakit/net/AVMDLDNSInfo;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/ss/mediakit/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/ss/mediakit/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/ss/mediakit/net/AVMDLDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/mediakit/net/BaseDNS;->notifyError(Lcom/ss/mediakit/net/AVMDLDNSInfo;)V

    return-void
.end method
