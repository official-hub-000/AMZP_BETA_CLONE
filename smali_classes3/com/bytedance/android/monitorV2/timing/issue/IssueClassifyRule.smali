.class public final Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

.field public final c:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "level"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;->a:Ljava/lang/Integer;

    const-string v0, "engine"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;->b:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    new-instance v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;

    const-string v0, "rule"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->b:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
