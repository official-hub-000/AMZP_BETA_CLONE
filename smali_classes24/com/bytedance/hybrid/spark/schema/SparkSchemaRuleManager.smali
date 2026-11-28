.class public abstract Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/schema/ISparkSchemaModifierRuleManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;


# instance fields
.field public final a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

.field public final b:Z

.field public final c:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;

.field public final d:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->e:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v5, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    const-string v0, "rules"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;-><init>(Lcom/google/gson/JsonArray;I)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cannot parse rule in "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkSchemaRuleManager"

    invoke-static {v1, v2, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    iput-object v5, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    :try_start_1
    const-string v1, "isBreak"

    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b:Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v1, "modifyTarget"

    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const-string v1, "schema"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;->b:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;

    :goto_6
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->c:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-lt p3, v1, :cond_6

    :cond_5
    :goto_7
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->d:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    return-void

    :cond_6
    add-int/lit8 v3, p3, 0x1

    :try_start_3
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    check-cast v2, Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_5

    instance-of v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$PathRuleManager;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$PathRuleManager;

    invoke-direct {v0, p1, v2, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$PathRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_7

    :cond_8
    instance-of v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$ParamRuleManager;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$ParamRuleManager;

    invoke-direct {v0, p1, v2, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$ParamRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_7

    :cond_9
    instance-of v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;

    invoke-direct {v0, p1, v2, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$RegexRuleManager;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_7

    :cond_a
    sget-object v1, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;->a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;

    goto :goto_6

    :cond_b
    const-string v2, "url"

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rule is illegal"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->c:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager$Companion$Target;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_e

    move-object v4, p1

    :goto_0
    const/4 v5, 0x0

    const-string v7, "SparkSchemaRuleManager"

    const/4 v9, 0x0

    if-nez v4, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cannot find corresponding target"

    invoke-static {v7, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0, v5}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b(Z)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrlBundle()Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->c(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "schema not matches"

    invoke-static {v7, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0, v5}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b(Z)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    return-object v9

    :cond_4
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    if-eqz v6, :cond_c

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start to handle schema"

    invoke-static {v7, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rule "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " matches"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->d:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b(Z)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-nez v9, :cond_6

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v2, v9

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

    goto :goto_3

    :cond_8
    iget-object v6, v6, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->c:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b(Z)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    if-nez v9, :cond_b

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v2, v9

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b(Z)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    :goto_5
    return-object v9

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Z)Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;->d:Lcom/bytedance/hybrid/spark/schema/SparkSchemaRuleManager;

    return-object v0
.end method

.method public abstract c(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z
.end method
