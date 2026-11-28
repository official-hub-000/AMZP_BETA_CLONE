.class public final Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

.field public mOkHttpClient:Lokhttp3/OkHttpClient;

.field public mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

.field public wsUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lokhttp3/OkHttpClient;Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;",
            "Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->wsUrls:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mOkHttpClient:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    iput-object p5, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config{mHeartBeatPolicy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wsUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->wsUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mOkHttpClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mOkHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mRetryPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
