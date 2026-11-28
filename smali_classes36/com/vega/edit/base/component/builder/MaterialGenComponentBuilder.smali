.class public final Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;
.super Lcom/vega/edit/base/component/builder/TextComponentsBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()Lcom/vega/edit/base/component/model/Component;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 8

    const-string v3, "material_gen_root"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;->a()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "material_gen_image"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "material_gen_video"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-class v0, Lcom/digitabhumanapi/DigitalHumanFamilySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;

    invoke-virtual {v0}, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_ai_media_image_interpretation"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "material_album"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v7, 0x1c

    new-instance v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v2
.end method
