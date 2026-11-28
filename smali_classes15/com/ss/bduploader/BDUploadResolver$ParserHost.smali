.class public Lcom/ss/bduploader/BDUploadResolver$ParserHost;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/bduploader/BDUploadResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParserHost"
.end annotation


# instance fields
.field public mHostName:Ljava/lang/String;

.field public mResolver:Lcom/ss/bduploader/BDUploadResolver;


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDUploadResolver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mResolver:Lcom/ss/bduploader/BDUploadResolver;

    iput-object p2, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mHostName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget v0, Lcom/ss/bduploader/BDUploadResolver;->mIsUseTTnetDNS:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mHostName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/bduploader/TTNetWrapper;->dnsLookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mHostName:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mResolver:Lcom/ss/bduploader/BDUploadResolver;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/bduploader/BDUploadResolver;->mError:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mResolver:Lcom/ss/bduploader/BDUploadResolver;

    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/bduploader/BDUploadResolver;->mIPStr:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mResolver:Lcom/ss/bduploader/BDUploadResolver;

    iget-object v0, v0, Lcom/ss/bduploader/BDUploadResolver;->mIPStr:[Ljava/lang/String;

    aput-object v3, v0, v2

    new-instance v2, Lcom/ss/bduploader/BDUploadResolver$HostInfo;

    invoke-direct {v2}, Lcom/ss/bduploader/BDUploadResolver$HostInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/bduploader/BDUploadResolver$HostInfo;->time:J

    iput-object v3, v2, Lcom/ss/bduploader/BDUploadResolver$HostInfo;->ip:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mHostName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ss/bduploader/BDUploadResolver;->putHostInfo(Ljava/lang/String;Lcom/ss/bduploader/BDUploadResolver$HostInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/bduploader/BDUploadResolver$HostInfo;->time:J

    iget-object v0, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mResolver:Lcom/ss/bduploader/BDUploadResolver;

    iput-boolean v4, v0, Lcom/ss/bduploader/BDUploadResolver;->mRet:Z

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/bduploader/BDUploadResolver$ParserHost;->mResolver:Lcom/ss/bduploader/BDUploadResolver;

    iput-boolean v4, v0, Lcom/ss/bduploader/BDUploadResolver;->mRet:Z

    goto :goto_1
.end method
