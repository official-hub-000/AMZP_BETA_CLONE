.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;
.super Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceURLAction"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;-><init>(Lcom/google/gson/JsonArray;I)V

    const-string v0, "pattern"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction$pattern$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction$pattern$2;-><init>(Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;->d:Lkotlin/Lazy;

    const-string v0, "template"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->setUrl(Ljava/lang/String;)V

    return-void
.end method
