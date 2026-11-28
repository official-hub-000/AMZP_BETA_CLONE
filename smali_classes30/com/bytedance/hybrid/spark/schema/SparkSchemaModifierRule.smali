.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/schema/ISparkSchemaModifierRule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

.field public final d:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonArray;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->a:Ljava/lang/String;

    const-string v0, "match"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->b:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->b:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;->a(Lcom/google/gson/JsonArray;I)Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->d:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rule "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parsed successfully"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkSchemaModifierRule"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->c:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule$pattern$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule$pattern$2;-><init>(Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->e:Lkotlin/Lazy;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;

    add-int/lit8 v0, p2, 0x1

    invoke-direct {v1, p1, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;-><init>(Lcom/google/gson/JsonArray;I)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierRule;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
