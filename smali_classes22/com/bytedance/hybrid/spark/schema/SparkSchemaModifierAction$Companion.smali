.class public final Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceParamsAction;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplacePathAction;,
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/gson/JsonArray;I)Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;
    .locals 4

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v0, "action"

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x497ed5e5

    if-eq v1, v0, :cond_2

    const v0, 0x19a210f9

    if-eq v1, v0, :cond_1

    const v0, 0x3960c15a

    if-ne v1, v0, :cond_3

    const-string v0, "replaceParams"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceParamsAction;

    invoke-direct {v0, p0, v3, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceParamsAction;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "replacePath"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplacePathAction;

    invoke-direct {v0, p0, v3, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplacePathAction;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_0

    :cond_2
    const-string v0, "replaceURL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;

    invoke-direct {v0, p0, v3, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion$ReplaceURLAction;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot parse action"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
