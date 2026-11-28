.class public final Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/base/Configurable;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;

.field public static final b:Lorg/json/JSONObject;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a:Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;

    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "{\n  \"blank_attributes\": {\n    \"extend\": \"default\",\n    \"issues_rules\": { \"blank\": { \"default_level\": 0 } }\n  },\n  \"default\": {\n    \"default_level\": 3,\n    \"issues_rules\": {\n      \"blank\": {\n        \"default_level\": 0,\n        \"rules\": [\n          {\n            \"engine\": \"web\",\n            \"level\": 7,\n            \"rule\": { \"arg\": 1, \"field\": \"is_blank\", \"op\": \"in\" }\n          },\n          {\n            \"engine\": \"lynx\",\n            \"level\": 7,\n            \"rule\": { \"arg\": 0, \"field\": \"effective_percentage\", \"op\": \"in\" }\n          }\n        ]\n      },\n      \"containerError\": { \"default_level\": 7 },\n      \"js_exception\": {\n        \"default_level\": 3,\n        \"rules\": [\n          {\n            \"engine\": \"web\",\n            \"level\": 7,\n            \"rule\": {\n              \"arg\": [\"SyntaxError\", \"ReferenceError\", \"RangeError\"],\n              \"field\": \"name\",\n              \"op\": \"in\"\n            }\n          }\n        ]\n      },\n      \"nativeError\": {\n        \"default_level\": 3,\n        \"rules\": [\n          {\n            \"engine\": \"lynx\",\n            \"level\": 7,\n            \"rule\": {\n              \"arg\": [100, 102, 103, 104, 105, 106],\n              \"field\": \"error_code\",\n              \"op\": \"in\"\n            }\n          },\n          {\n            \"engine\": \"lynx\",\n            \"level\": 1,\n            \"rule\": {\n              \"arg\": 200,\n              \"combine_rule\": { \"arg\": 400, \"field\": \"error_code\", \"op\": \"<\" },\n              \"field\": \"error_code\",\n              \"op\": \">=\"\n            }\n          },\n          {\n            \"engine\": \"web\",\n            \"level\": 7,\n            \"rule\": {\n              \"arg\": [\"main_frame\", \"web_process_terminate\"],\n              \"field\": \"scene\",\n              \"op\": \"in\"\n            }\n          }\n        ]\n      },\n      \"res_loader_error_template\": { \"default_level\": 7 }\n    }\n  }\n}"

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->b:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, "default"

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyModel;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;->b:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    if-eq v1, p2, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;

    if-eq p2, v0, :cond_2

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;->c:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->a(Lorg/json/JSONObject;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRule;->a:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/android/monitorV2/timing/issue/HybridIssueClassifyManager;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyRuleEngine;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, v5, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyModel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget v0, v4, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassify;->c:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method
