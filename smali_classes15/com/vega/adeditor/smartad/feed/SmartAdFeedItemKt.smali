.class public final Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final b(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getEditType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "new_smart_ad"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "smart_ad_edit_page"

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "tiktok_ads"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tiktok_ads_edit_page"

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final d(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2e015cc8

    if-eq v1, v0, :cond_3

    const v0, 0xec1fce1

    if-eq v1, v0, :cond_2

    const v0, 0x76fa81c5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const-string v0, "narrated"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getAvatarId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_2
    const-string v0, "displayed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    const-string v0, "voice_over_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getAvatarId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getAvatarId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final e(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "new_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/feed/ExtraInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    const-class v0, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v1, v5, v3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static final g(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/feed/ExtraInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_ads"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    return-object v2
.end method
