.class public final Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, ""

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->p:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;

    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->b:Lorg/json/JSONObject;

    :cond_1
    new-instance v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    const-string v0, "format_logs"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingLogConfig;

    new-instance v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;

    const-string v0, "single_event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->d:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracingEventConfig;

    new-instance v1, Lcom/bytedance/android/monitorV2/timing/issue/BlankAttributionConfig;

    const-string v0, "blank_attribution"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/BlankAttributionConfig;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueTracingConfig;->e:Lcom/bytedance/android/monitorV2/timing/issue/BlankAttributionConfig;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;

    sget-object v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_3

    :try_start_1
    sget-object v5, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->b:Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->c:Ljava/util/Map;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/timing/issue/DefaultTracingObserver;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c:Z

    return-void
.end method
