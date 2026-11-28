.class public final Lcom/vega/feedx/util/ReportHelper$report$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    iput-object p3, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->c:J

    iput-object p5, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->d:Ljava/util/Map;

    iput-boolean p6, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure! msg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReportHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    iget-object v3, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->c:J

    iget-object v5, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->d:Ljava/util/Map;

    iget-boolean v6, p0, Lcom/vega/feedx/util/ReportHelper$report$1;->e:Z

    invoke-virtual/range {v0 .. v6}, Lcom/vega/feedx/util/ReportHelper;->b(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "ReportHelper"

    move-object/from16 v2, p0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v6, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->a:Landroid/content/Context;

    iget-object v7, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->b:Ljava/lang/String;

    iget-wide v4, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->c:J

    iget-object v8, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->d:Ljava/util/Map;

    iget-boolean v9, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->e:Z

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "can_report"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v10, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    move-object v11, v6

    move-object v12, v7

    move-wide v13, v4

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, Lcom/vega/feedx/util/ReportHelper;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;)V

    goto :goto_3

    :cond_1
    const-string v0, "OnSuccess Called! But Response parse error!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v5, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->a:Landroid/content/Context;

    iget-object v6, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->b:Ljava/lang/String;

    iget-wide v3, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->c:J

    iget-object v7, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->d:Ljava/util/Map;

    iget-boolean v8, v2, Lcom/vega/feedx/util/ReportHelper$report$1;->e:Z

    const-string v0, "Empty response!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    invoke-virtual/range {v2 .. v8}, Lcom/vega/feedx/util/ReportHelper;->b(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "report onSuccess, get exp!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v3, Lcom/vega/feedx/util/ReportHelper;->a:Lcom/vega/feedx/util/ReportHelper;

    invoke-virtual/range {v3 .. v9}, Lcom/vega/feedx/util/ReportHelper;->b(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_3
    return-void
.end method
