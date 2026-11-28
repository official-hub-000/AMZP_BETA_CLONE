.class public final Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;->a:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;
    .locals 3

    const-class v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v1, "{\n\t\"ratio\": [{\n\t\t\"icon\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_631b7fff1478ed49571b8436ab76cd95.png\",\n\t\t\"label\": \"3:4\",\n\t\t\"selectedIcon\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_cf59d8236a8bb374a8b433d68945a42d.png\",\n\t\t\"value\": \"3:4\"\n\t}],\n\t\"visual_effects\": [{\n\t\t\"id\": 129300000047,\n\t\t\"image\": [{\n\t\t\t\"big\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_b85b8977e37af4bdcf7531cb8af0e191.png\",\n\t\t\t\"small\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_99462dc79ad8aa1782bf0ee225cfc581.webp\"\n\t\t}, {\n\t\t\t\"big\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_e9e16822e7cd1bda17c16b37d8ddb213.png\",\n\t\t\t\"small\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_a533328338d9e9be4744909d71a35cde.webp\"\n\t\t}, {\n\t\t\t\"big\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_eccb4d7de13025b72aed6078101a9983.png\",\n\t\t\t\"small\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_acfdbe385ca2476ce95495120fbb0ce5.webp\"\n\t\t}, {\n\t\t\t\"big\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_36183ed86cd88636785c1a384e5cc5c2.png\",\n\t\t\t\"small\": \"https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_9b2b17de9593297d6ab38d84b677db49.webp\"\n\t\t}],\n\t\t\"label\": \"Realistic Film\",\n\t\t\"title\": \"{{mob_story_board_style_film||Realistic Film}}\",\n\t\t\"value\": \"Realistic high_aes\"\n\t}]\n}"

    const-class v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v2
.end method

.method public static b()Ljava/util/List;
    .locals 11

    invoke-static {}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;->a()Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    new-instance v5, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->b()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/util/ImageItem;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ImageItem;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
