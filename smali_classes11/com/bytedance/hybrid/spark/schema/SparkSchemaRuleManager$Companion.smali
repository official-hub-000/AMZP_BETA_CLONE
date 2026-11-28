.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$PathRuleManager;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$ParamRuleManager;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/gson/JsonArray;Lcom/bytedance/hybrid/spark/schema/Rule;)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/google/gson/JsonObject;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;

    invoke-direct {v0, p0, v2, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$ParamRuleManager;

    invoke-direct {v0, p0, v2, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$ParamRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$PathRuleManager;

    invoke-direct {v0, p0, v2, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$PathRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
