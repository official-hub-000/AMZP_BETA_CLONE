.class public final synthetic LX/4TB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TB;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final publishProgress(ILjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4TB;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/Downloader;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/DownloadCallback;

    invoke-interface {v0, p1}, Lcom/vega/core/utils/DownloadCallback;->b(I)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
