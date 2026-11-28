.class public final Lcom/xt/retouch/abtest/experiment/RetouchIndexPageRevisionExperiment;
.super Lcom/bytedance/dataplatform/ExperimentConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/experiment/RetouchIndexPageRevisionExperiment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/dataplatform/ExperimentConfig<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/abtest/experiment/RetouchIndexPageRevisionExperiment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/experiment/RetouchIndexPageRevisionExperiment$Companion;-><init>()V

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "8684605"

    const-string v0, "{\n    \"is_ab_group\": 0,\n    \"home_layout\": \"old\",\n    \"feed_title_type\": 0,\n    \"use_new_feed\": 0\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "8684606"

    const-string v0, "{\n    \"is_ab_group\": 1,\n    \"home_layout\": \"old\",\n    \"feed_content\": [\n      \"function_card\"\n    ],\n    \"feed_title_type\": 1,\n    \"use_new_feed\": 1\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "8684607"

    const-string v0, "{\n    \"is_ab_group\": 1,\n    \"home_layout\": \"new\",\n    \"feed_content\": [\n      \"template\",\n      \"banner\"\n    ],\n    \"feed_title_type\": 2,\n    \"use_new_feed\": 0\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "8684608"

    const-string v0, "{\n    \"is_ab_group\": 1,\n    \"home_layout\": \"new\",\n    \"feed_content\": [\n      \"function_card\",\n      \"banner\"\n    ],\n    \"feed_title_type\": 2,\n    \"use_new_feed\": 1\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "9244807"

    const-string v0, "{\n    \"is_ab_group\": 0,\n    \"home_layout\": \"old\",\n    \"feed_title_type\": 0,\n    \"use_new_feed\": 0,\n    \"version\": 2\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "9244808"

    const-string v0, "{\n    \"is_ab_group\": 1,\n    \"home_layout\": \"new\",\n    \"feed_content\": [\n      \"template\",\n      \"banner\",\n      \"function_card\"\n    ],\n    \"feed_content_need_recommend\": 1,\n    \"feed_title_type\": 2,\n    \"use_new_feed\": 1,\n    \"version\": 2,\n    \"feed_content_recommend_strategy\": 1\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "9244809"

    const-string v0, "{\n    \"is_ab_group\": 1,\n    \"home_layout\": \"new\",\n    \"feed_content\": [\n      \"template\",\n      \"banner\",\n      \"function_card\"\n    ],\n    \"feed_content_need_recommend\": 1,\n    \"feed_content_need_vip\": 1,\n    \"feed_content_recommend_strategy\": 2,\n    \"feed_title_type\": 2,\n    \"use_new_feed\": 1,\n    \"version\": 2\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "9244810"

    const-string v0, "{\n    \"is_ab_group\": 1,\n    \"home_layout\": \"new_v2\",\n    \"feed_content\": [\n      \"template\",\n      \"banner\",\n      \"function_card\"\n    ],\n    \"feed_content_need_recommend\": 1,\n    \"feed_content_need_vip\": 1,\n    \"feed_content_recommend_strategy\": 2,\n    \"feed_title_type\": 2,\n    \"use_new_feed\": 1,\n    \"version\": 2\n  }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/abtest/experiment/RetouchIndexPageRevisionExperiment;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/dataplatform/ExperimentConfig;-><init>()V

    return-void
.end method
