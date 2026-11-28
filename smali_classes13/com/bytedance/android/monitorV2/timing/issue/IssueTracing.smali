.class public final Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

.field public static final b:Z

.field public static volatile c:Z

.field public static d:Lorg/json/JSONObject;

.field public static e:Lorg/json/JSONObject;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/timing/issue/TracingLogListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->p:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;->c:Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "info"

    invoke-static {v0, v1, p2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->b(Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public static final b(Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->p:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    const-string v4, "info"

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    :try_start_1
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;

    const-string v0, "eventName"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_5
    const-string v0, "key"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_9

    :cond_6
    const-string v0, "value"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;

    invoke-virtual {v0, v2, p1, v3}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_a

    :cond_8
    const-string v0, "ts"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p0}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;->c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/TracingActionListener;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_9
    return-void

    :goto_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/bytedance/android/monitorV2/timing/issue/TracingLogLevel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->p:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->c:Z

    if-eqz v0, :cond_0

    const-string p0, "HBMonitorSDK_V2"

    const-string v0, "HybridTracing is initialized"

    invoke-static {p0, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing$initialize$1;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
