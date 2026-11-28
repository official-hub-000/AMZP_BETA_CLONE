.class public Lcom/ss/bduploader/net/LocalDNS$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/bduploader/net/LocalDNS;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/bduploader/net/LocalDNS;


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/net/LocalDNS;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-string v0, "----call local dns, host:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LocalDNS"

    invoke-static {v3, v0}, Lcom/ss/bduploader/BDUploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    :try_start_0
    iget-object v1, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v0, v1, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/bduploader/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iput-boolean v4, v2, Lcom/ss/bduploader/net/LocalDNS;->mRet:Z

    iget-object v0, v2, Lcom/ss/bduploader/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;

    if-nez v0, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v7

    const-string v0, "****end call local dns, not get address host:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/bduploader/BDUploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    new-instance v1, Lcom/ss/bduploader/net/BDUploadDNSInfo;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/ss/bduploader/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/ss/bduploader/net/BDUploadDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/bduploader/net/BaseDNS;->notifyError(Lcom/ss/bduploader/net/BDUploadDNSInfo;)V

    return-void

    :cond_0
    const-string v8, ""

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v1, v0, Lcom/ss/bduploader/net/LocalDNS;->mAddress:[Ljava/net/InetAddress;

    array-length v0, v1

    if-ge v6, v0, :cond_3

    aget-object v0, v1, v6

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v7

    const-string v0, "****end call local dns, iplist null host:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/bduploader/BDUploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    new-instance v1, Lcom/ss/bduploader/net/BDUploadDNSInfo;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/ss/bduploader/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/ss/bduploader/net/BDUploadDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/bduploader/net/BaseDNS;->notifyError(Lcom/ss/bduploader/net/BDUploadDNSInfo;)V

    return-void

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v8, v1, v7

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "****end call local dns, suc iplist:%s host:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/bduploader/BDUploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/bduploader/net/BDUploadDNSInfo;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v7, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget v0, Lcom/ss/bduploader/net/BDUploadDNSParser;->mGlobalDefaultExpiredTime:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v9, v0

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v11, v0, Lcom/ss/bduploader/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/ss/bduploader/net/BDUploadDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/bduploader/net/IPCache;->getInstance()Lcom/ss/bduploader/net/IPCache;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/ss/bduploader/net/IPCache;->put(Ljava/lang/String;Lcom/ss/bduploader/net/BDUploadDNSInfo;)V

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    invoke-virtual {v0, v5}, Lcom/ss/bduploader/net/BaseDNS;->notifySuccess(Lcom/ss/bduploader/net/BDUploadDNSInfo;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    iput-boolean v4, v0, Lcom/ss/bduploader/net/LocalDNS;->mRet:Z

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v7

    iget-object v0, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "****end call local dns, end exception:%s host:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/bduploader/BDUploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/bduploader/net/LocalDNS$1;->this$0:Lcom/ss/bduploader/net/LocalDNS;

    new-instance v1, Lcom/ss/bduploader/net/BDUploadDNSInfo;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/ss/bduploader/net/BaseDNS;->mHostname:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/ss/bduploader/net/BaseDNS;->mId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/ss/bduploader/net/BDUploadDNSInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/bduploader/net/BaseDNS;->notifyError(Lcom/ss/bduploader/net/BDUploadDNSInfo;)V

    return-void
.end method
