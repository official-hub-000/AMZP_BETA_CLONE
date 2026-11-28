.class public final Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->b:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "nvwa_api_fact"

    invoke-direct {v3, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "api_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iget-object v6, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->f:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iget-object v9, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->h:Ljava/util/List;

    iget-object v5, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->i:Ljava/util/List;

    iget-object v10, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->g:Ljava/util/List;

    iget-object v2, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->b:Landroidx/collection/ArrayMap;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long v18, v18, v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-wide/from16 v16, v18

    :goto_0
    if-ge v13, v12, :cond_1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    div-long/2addr v14, v7

    sub-long v0, v14, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v16, v14

    goto :goto_0

    :cond_1
    sub-long v0, v16, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->c(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iget-wide v0, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "used_time"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->c(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "start_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "end_time"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iget-wide v0, v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->d:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_2

    div-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "background_time"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v0, ","

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_series"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "cert_token"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "last_page"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;->a:Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_build"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/utils/PackageInfoUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "git_commit"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Landroidx/collection/ArraySet;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Landroidx/collection/ArraySet;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v9}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/collection/ArraySet;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "stack_set"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "stack"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->c(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "launch_from_user"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "init_importance_reason_code"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->g:Landroid/content/ComponentName;

    if-eqz v0, :cond_5

    const-string v1, "init_importance_reason_component"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    iget-object v1, v4, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$reportApm$1;->c:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;

    iget-object v0, v1, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager$ApiCallStatus;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
