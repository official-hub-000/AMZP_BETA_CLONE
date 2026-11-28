.class public Lcom/ss/ttm/net/AVResolver$ParserHost;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/net/AVResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParserHost"
.end annotation


# instance fields
.field public mHostName:Ljava/lang/String;

.field public mResolver:Lcom/ss/ttm/net/AVResolver;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/net/AVResolver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/net/AVResolver$ParserHost;->mResolver:Lcom/ss/ttm/net/AVResolver;

    iput-object p2, p0, Lcom/ss/ttm/net/AVResolver$ParserHost;->mHostName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/net/AVResolver$ParserHost;->mHostName:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/ss/ttm/net/AVResolver$ParserHost;->mResolver:Lcom/ss/ttm/net/AVResolver;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttm/net/AVResolver;->mError:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, Lcom/ss/ttm/net/AVResolver$ParserHost;->mResolver:Lcom/ss/ttm/net/AVResolver;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/ttm/net/AVResolver;->mRet:Z

    if-eqz v3, :cond_0

    if-nez v4, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/ttm/net/AVResolver;->mIPStr:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    new-instance v2, Lcom/ss/ttm/net/AVResolver$HostInfo;

    invoke-direct {v2}, Lcom/ss/ttm/net/AVResolver$HostInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttm/net/AVResolver$HostInfo;->time:J

    iput-object v4, v2, Lcom/ss/ttm/net/AVResolver$HostInfo;->ip:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttm/net/AVResolver$ParserHost;->mHostName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ss/ttm/net/AVResolver;->putHostInfo(Ljava/lang/String;Lcom/ss/ttm/net/AVResolver$HostInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttm/net/AVResolver$HostInfo;->time:J

    goto :goto_2
.end method
