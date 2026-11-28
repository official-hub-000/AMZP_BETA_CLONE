.class public Lbykvm_catch113/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_catch113/a;->a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;IZLbykvm_catch113/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/msdk/api/AdSlot;

.field public final synthetic c:Lbykvm_catch113/a$d;

.field public final synthetic d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

.field public final synthetic e:Lbykvm_catch113/a;


# direct methods
.method public constructor <init>(Lbykvm_catch113/a;JLcom/bytedance/msdk/api/AdSlot;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V
    .locals 0

    iput-object p1, p0, Lbykvm_catch113/a$a;->e:Lbykvm_catch113/a;

    iput-wide p2, p0, Lbykvm_catch113/a$a;->a:J

    iput-object p4, p0, Lbykvm_catch113/a$a;->b:Lcom/bytedance/msdk/api/AdSlot;

    iput-object p5, p0, Lbykvm_catch113/a$a;->c:Lbykvm_catch113/a$d;

    iput-object p6, p0, Lbykvm_catch113/a$a;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    const v3, 0xad75

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Server Bidding Request onError...errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errmsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ServerBiddingHelper"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbykvm_catch113/a$a;->c:Lbykvm_catch113/a$d;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lbykvm_catch113/a$a;->e:Lbykvm_catch113/a;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2, v0}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void

    :cond_1
    const v3, 0xad74

    goto :goto_1

    :cond_2
    const-string v4, "internet error"

    goto :goto_0
.end method

.method public onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, "TTMediationSDK_ServerBiddingHelper"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lbykvm_catch113/a$a;->a:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "realNet cost "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "bidding_time"

    invoke-static {v0, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lbykvm_catch113/a$a;->b:Lcom/bytedance/msdk/api/AdSlot;

    const-string v0, "net_arrived"

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->q(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;J)V

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Tt-Logid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Server Bidding onResponse logid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lbykvm_catch113/a$a;->e:Lbykvm_catch113/a;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbykvm_catch113/a$a;->c:Lbykvm_catch113/a$d;

    iget-object v0, p0, Lbykvm_catch113/a$a;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-static {v3, v2, v4, v1, v0}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a;Lorg/json/JSONObject;Ljava/lang/String;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v4, ""

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "onResponse error"

    invoke-static {v5, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v0, "Server Bidding Request onResponse...response is invalid"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lbykvm_catch113/a$a;->e:Lbykvm_catch113/a;

    iget-object v3, p0, Lbykvm_catch113/a$a;->c:Lbykvm_catch113/a$d;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/4 v1, -0x4

    const-string v0, "response is invalid"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v3, v2}, Lbykvm_catch113/a;->a(Lbykvm_catch113/a;Lbykvm_catch113/a$d;Lcom/bytedance/msdk/api/AdError;)V

    :goto_1
    return-void
.end method
