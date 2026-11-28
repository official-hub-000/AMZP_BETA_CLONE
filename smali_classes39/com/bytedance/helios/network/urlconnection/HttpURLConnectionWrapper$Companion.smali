.class public final Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;[BLcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)V
    .locals 13

    move-object v12, p0

    const-string v3, ""

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const-string v10, "java.net.HttpURLConnection"

    const-string v11, "onConnect"

    const/4 v0, 0x2

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p0, v1

    const/4 v0, 0x1

    move-object v2, p2

    aput-object v2, p0, v0

    const/4 p1, 0x0

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {p2, v1, v3, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x61a81

    const/16 p3, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/network/NetworkInvoker;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    instance-of v0, v12, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    if-eqz v0, :cond_1

    check-cast v12, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    iget-wide v3, v12, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v3, v0

    iput-wide v3, v12, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->j:J

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    :goto_0
    sget-object v6, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    iget-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UrlConnection_onConnect"

    invoke-static {v3, v4, v0}, Lcom/bytedance/helios/network/util/CostTimeUtil;->a(JLjava/lang/String;)V

    iget-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v3, v0

    const v0, 0x61a81

    invoke-virtual {v8, v0, v3, v4}, Lcom/bytedance/helios/network/NetworkInvoker;->statisticsApiCost(IJ)V

    sget-object v6, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v7, "Helios:Network-Cost"

    new-instance v8, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;

    invoke-direct {v8, v5, v2}, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion$postInvokeOnConnect$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void

    :cond_1
    instance-of v0, v12, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    if-eqz v0, :cond_0

    check-cast v12, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    iget-wide v3, v12, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v3, v0

    iput-wide v3, v12, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->j:J

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 14

    move-object v10, p1

    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const v7, 0x61a81

    const-string v8, "java.net.HttpURLConnection"

    const-string v9, "onConnect"

    const/4 v11, 0x0

    const-string v12, "void"

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const/4 v0, 0x0

    invoke-direct {v13, v0, v1, p0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/network/NetworkInvoker;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v0, :cond_0

    instance-of v0, v10, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iput-object v1, v10, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->g:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-wide v2, v10, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v10, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->j:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v10, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    if-eqz v0, :cond_0

    check-cast v10, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iput-object v1, v10, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->g:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-wide v2, v10, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v10, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->j:J

    goto :goto_0
.end method
