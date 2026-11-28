.class public final Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/panel/parser/AdPanelConfigParser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 2

    const-string v1, "background_image"

    invoke-static {v1, p0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, p0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const-string v1, "url"

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const-string v0, "background"

    invoke-static {v0, p0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "url("

    invoke-static {p0, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ")"

    invoke-static {p0, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-static {p0, v2}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public static d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Lkotlinx/serialization/json/JsonObject;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    :goto_0
    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static e(Lkotlinx/serialization/json/JsonElement;)Lcn/capcut/ad/panel/model/AdPanelComponent;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_1

    :cond_0
    return-object v13

    :cond_1
    const-string v6, "type"

    invoke-static {v6, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v13

    :cond_3
    const-string v5, "click_type"

    invoke-static {v5, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    const-string v2, "handler"

    if-nez v3, :cond_a

    invoke-static {v2, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_4
    invoke-static {v6, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "close_button"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, Lcn/capcut/ad/panel/model/AdPanelAction$Close;->a:Lcn/capcut/ad/panel/model/AdPanelAction$Close;

    :goto_0
    const-string v0, "wrapper_style"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "root_style"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "layout"

    invoke-static {v2, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->b(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "background_image"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "icon_style"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "image"

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "icon_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v7, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v6}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v14, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const-string v6, "schema"

    invoke-static {v6, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "open_schema"

    if-nez v2, :cond_c

    const-string v0, "open_url"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    if-eqz v7, :cond_b

    invoke-static {v6, v7}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    if-eqz v7, :cond_b

    invoke-static {v4, v7}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    new-instance v14, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    invoke-direct {v14, v3}, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "watch_ad"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :sswitch_1
    const-string v0, "subscribe"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_2
    const-string v0, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :sswitch_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_d
    move-object v2, v13

    goto :goto_2

    :cond_e
    sget-object v14, Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;->a:Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;

    goto/16 :goto_0

    :cond_f
    new-instance v14, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;

    invoke-direct {v14, v2}, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v14, Lcn/capcut/ad/panel/model/AdPanelAction$Close;->a:Lcn/capcut/ad/panel/model/AdPanelAction$Close;

    goto/16 :goto_0

    :cond_11
    if-eqz v2, :cond_12

    new-instance v14, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;

    invoke-direct {v14, v2}, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v14, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    invoke-direct {v14, v3}, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v9, v8}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    new-instance v10, Lcn/capcut/ad/panel/model/AdPanelComponent;

    const-string v3, "text"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-nez v2, :cond_18

    :cond_14
    move-object v12, v13

    :cond_15
    :goto_4
    invoke-static {v4, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->b(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v5, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v4, v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    :cond_16
    :goto_5
    const-string v0, "theme"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "text_style"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v10 .. v18}, Lcn/capcut/ad/panel/model/AdPanelComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/panel/model/AdPanelAction;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object v10

    :cond_17
    move-object v13, v0

    goto :goto_5

    :cond_18
    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_19

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_19
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_14

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "value"

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    invoke-static {v3, v2}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x3a2baca -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x1eafdd4a -> :sswitch_1
        0x207e4593 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/panel/model/AdPanelDecision;
    .locals 25

    const/4 v4, 0x6

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    if-nez v5, :cond_1

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel config missing, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e22

    const-string v0, "component config is missing"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;-><init>(Lcn/capcut/ad/model/AdError;)V

    return-object v2

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcn/capcut/ad/model/AdPanelOptions;

    invoke-direct {v1, v6}, Lcn/capcut/ad/model/AdPanelOptions;-><init>(I)V

    :cond_3
    const-string v15, ""

    iget-object v2, v5, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    const/4 v9, 0x1

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcn/capcut/ad/model/AdPanel;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    :goto_1
    iget-object v0, v1, Lcn/capcut/ad/model/AdPanelOptions;->a:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/capcut/ad/model/AdPanel;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPanel;->d:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, Lcn/capcut/ad/model/AdPanel;

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcn/capcut/ad/model/AdPanel;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    :goto_4
    const/4 v0, 0x2

    new-array v0, v0, [Lcn/capcut/ad/model/AdPanel;

    aput-object v1, v0, v6

    aput-object v2, v0, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ", componentName="

    if-eqz v0, :cond_5

    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel no popup content, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;->a:Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;

    :goto_5
    return-object v7

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v13, v3

    :cond_6
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/model/AdPanel;

    iget-object v7, v0, Lcn/capcut/ad/model/AdPanel;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;->a:Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;

    :goto_7
    instance-of v0, v7, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    instance-of v0, v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    if-eqz v0, :cond_6

    move-object v13, v7

    goto :goto_6

    :cond_8
    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel content start, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Lcn/capcut/ad/util/UtilKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_19

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "style_config"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v1

    :cond_9
    const-string v0, "components"

    invoke-virtual {v10, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_d

    :try_start_1
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->e(Lkotlinx/serialization/json/JsonElement;)Lcn/capcut/ad/panel/model/AdPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :cond_c
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v6, 0x4e24

    if-eqz v0, :cond_f

    sget-object v7, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel invalid empty components, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad panel components is empty"

    invoke-static {v6, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v7, v0}, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_7

    :cond_f
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    :goto_b
    const-string v12, ", components="

    if-eqz v0, :cond_13

    sget-object v7, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel invalid missing watch_ad, componentId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x0

    const/16 v20, 0x0

    new-instance v21, LX/06I;

    invoke-direct/range {v21 .. v21}, LX/06I;-><init>()V

    const/16 v22, 0x1f

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad panel missing watch_ad action"

    invoke-static {v6, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v7, v0}, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/panel/model/AdPanelComponent;

    iget-object v7, v0, Lcn/capcut/ad/panel/model/AdPanelComponent;->d:Lcn/capcut/ad/panel/model/AdPanelAction;

    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;->a:Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/capcut/ad/model/BenefitConfig;

    if-nez v9, :cond_14

    sget-object v7, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel invalid missing benefit config, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad panel benefit config is missing"

    invoke-static {v6, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v7, v0}, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_7

    :cond_14
    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcn/capcut/ad/model/TaskConfig;->a:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/capcut/ad/model/TaskItem;

    if-nez v8, :cond_16

    :cond_15
    sget-object v7, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel invalid missing task item, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad panel task item is missing"

    invoke-static {v6, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v7, v0}, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_7

    :cond_16
    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel success, componentId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "theme"

    invoke-static {v11, v10}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v15

    :cond_17
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/capcut/ad/model/TaskItem;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    new-instance v6, Lcn/capcut/ad/panel/model/AdPanelModel;

    invoke-static {v11, v10}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_18

    move-object/from16 v18, v15

    :cond_18
    const-string v0, "root_style"

    invoke-static {v0, v10}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v19

    const-string v0, "mask_style"

    invoke-static {v0, v10}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v20

    sget-object v24, Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;->a:Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v24}, Lcn/capcut/ad/panel/model/AdPanelModel;-><init>(Lcn/capcut/ad/model/AdPlacementConfig;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcn/capcut/ad/model/BenefitConfig;Lcn/capcut/ad/model/TaskItem;Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;)V

    invoke-direct {v7, v6}, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;-><init>(Lcn/capcut/ad/panel/model/AdPanelModel;)V

    goto/16 :goto_7

    :cond_19
    sget-object v6, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse ad panel content failed, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v1, v3, v8, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    sget-object v6, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad panel content parse failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e23

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v7, v0}, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_7

    :cond_1a
    move-object v7, v13

    check-cast v7, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    if-eqz v7, :cond_1b

    goto/16 :goto_5

    :cond_1b
    sget-object v7, Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;->a:Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;

    goto/16 :goto_5

    :cond_1c
    move-object v0, v3

    goto/16 :goto_2

    :cond_1d
    move-object v1, v3

    goto/16 :goto_3

    :cond_1e
    move-object v1, v3

    goto/16 :goto_4

    :cond_1f
    move-object v2, v3

    goto/16 :goto_1
.end method
