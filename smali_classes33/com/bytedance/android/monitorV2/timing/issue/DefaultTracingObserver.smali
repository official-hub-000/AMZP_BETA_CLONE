.class public final Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;
.super Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver$didEnd$1;-><init>(Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method

.method public final c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_10

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v8, 0x1

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    iget-object v0, v2, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    move-object v7, v3

    :goto_2
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    :goto_3
    const/16 v5, 0x20

    const-string v2, ": "

    if-nez v8, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    :cond_6
    :goto_4
    return-void

    :cond_7
    const-string v0, "user."

    invoke-static {p3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->f:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->g:Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;

    if-eqz v0, :cond_6

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    if-nez v7, :cond_a

    :goto_5
    invoke-virtual {v0, v6, v3}, Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    goto :goto_4

    :cond_a
    move-object v3, v7

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    iget-object v7, v2, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iget-object v7, v2, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    goto :goto_2

    :cond_e
    move-object v7, v1

    goto :goto_2

    :cond_f
    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    goto/16 :goto_1

    :cond_10
    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->g()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_a

    :cond_0
    :goto_0
    move-object v5, v1

    :cond_1
    invoke-static {p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_2
    move-object v3, v2

    :goto_1
    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move-object v6, v1

    :cond_5
    :goto_2
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    if-nez v3, :cond_b

    return-void

    :cond_6
    iget-object v6, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v6, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    :goto_3
    if-nez v6, :cond_5

    :cond_8
    move-object v6, v1

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    goto :goto_1

    :cond_a
    invoke-static {p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_b
    iget-object v1, v3, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->i:Ljava/util/Set;

    if-eqz v0, :cond_f

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_c
    const/4 v1, 0x0

    :goto_4
    if-eqz p3, :cond_d

    const-string v0, "tracing"

    invoke-virtual {p3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    if-nez v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    if-eqz v2, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_f
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->j:Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    :cond_11
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;

    if-nez p2, :cond_5

    :goto_0
    if-nez p3, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    sget-object v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const-string v2, ", "

    const-string v1, ": "

    if-lt v3, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->c:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    :goto_3
    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->b:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v2, p3

    goto :goto_1

    :cond_5
    move-object v4, p2

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": tracing start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V

    return-void
.end method
