.class public final synthetic LX/4Up;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

.field public final synthetic g:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Up;->a:Ljava/lang/Throwable;

    iput-object p2, p0, LX/4Up;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4Up;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4Up;->d:Ljava/lang/Long;

    iput-object p5, p0, LX/4Up;->e:Ljava/lang/String;

    iput-object p6, p0, LX/4Up;->f:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iput-object p7, p0, LX/4Up;->g:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iput-object p8, p0, LX/4Up;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/4Up;->a:Ljava/lang/Throwable;

    iget-object v3, v0, LX/4Up;->b:Ljava/lang/String;

    iget-object v2, v0, LX/4Up;->c:Ljava/lang/String;

    iget-object v8, v0, LX/4Up;->d:Ljava/lang/Long;

    iget-object v12, v0, LX/4Up;->e:Ljava/lang/String;

    iget-object v5, v0, LX/4Up;->f:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v15, v0, LX/4Up;->g:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iget-object v4, v0, LX/4Up;->h:Ljava/lang/String;

    nop

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    invoke-direct {v9, v3, v2}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v13, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    move-object v3, v9

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e:Lcom/bytedance/helios/api/config/ApiStatistics;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ApiStatistics;->e()J

    move-result-wide v0

    :goto_0
    const-string v7, "timeout"

    if-eqz v15, :cond_0

    iget-object v6, v15, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    if-nez v2, :cond_5

    const-string v2, "null"

    :goto_1
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v3, v0, v1}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;J)V

    :goto_2
    return-void

    :cond_1
    iget v6, v15, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->c:I

    iget v2, v3, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->c:I

    if-eq v6, v2, :cond_2

    const-wide/16 v1, 0x0

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change"

    invoke-static {v4, v0, v15, v1, v2}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;J)V

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    const-wide/16 v2, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v15, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v5, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e:Lcom/bytedance/helios/api/config/ApiStatistics;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ApiStatistics;->d()I

    move-result v5

    :goto_3
    if-lt v6, v5, :cond_4

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "oversize"

    invoke-static {v4, v0, v15, v2, v3}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;J)V

    goto :goto_2

    :cond_3
    const/16 v5, 0x64

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v15, v0, v1}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;J)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->getUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x7530

    goto :goto_0
.end method
