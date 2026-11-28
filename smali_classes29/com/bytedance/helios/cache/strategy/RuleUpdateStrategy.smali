.class public final Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleParamKeys;,
        Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy$RuleResultKeys;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;->a:Lcom/bytedance/helios/cache/strategy/RuleUpdateStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/apicache/store/CacheStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "guard"

    const-string v0, "source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "api_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reflection"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "class_name"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "member_name"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "return_type"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/cache/CacheController;->a:Lcom/bytedance/helios/cache/CacheController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/cache/CacheController;->c:Lcom/bytedance/helios/cache/config/ICacheRuleEngine;

    if-nez v0, :cond_1

    return v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bytedance/helios/cache/config/ICacheRuleEngine;->a(Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v1

    iget v0, v1, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->a:I

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->a:I

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    if-eqz v0, :cond_2

    const-string v0, "update_cache"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_4
    return v6
.end method
