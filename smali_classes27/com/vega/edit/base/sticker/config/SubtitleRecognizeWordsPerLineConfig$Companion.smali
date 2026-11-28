.class public final Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Float;)I
    .locals 7

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;->a()Ljava/util/List;

    move-result-object v6

    const/16 v5, 0x10

    if-eqz p0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "zh"

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfigItem;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfigItem;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfigItem;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    return v5

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfigItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfigItem;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0
.end method
