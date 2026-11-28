.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;


# instance fields
.field public final mRequestLogHeaderRmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mRequestLogHeaderRmList:Ljava/util/List;

    return-void
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    return-object v0
.end method


# virtual methods
.method public getRequestLogHeaderRmList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mRequestLogHeaderRmList:Ljava/util/List;

    return-object v0
.end method

.method public onServerConfigChanged(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "log_header_rm_list"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->mRequestLogHeaderRmList:Ljava/util/List;

    invoke-static {p1, v1, v0}, LX/4UJ;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
