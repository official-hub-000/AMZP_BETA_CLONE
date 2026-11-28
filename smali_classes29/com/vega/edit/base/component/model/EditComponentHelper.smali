.class public final Lcom/vega/edit/base/component/model/EditComponentHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/component/model/EditComponentHelper;

.field public static final b:Lcom/lemon/lv/config/ClientSetting;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/component/model/EditComponentHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/component/model/EditComponentHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->a:Lcom/vega/edit/base/component/model/EditComponentHelper;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    sput-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->b:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper$defaultComponent$2;->e:Lcom/vega/edit/base/component/model/EditComponentHelper$defaultComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 25

    const-string v20, "root"

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IDockHelper;->d()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->e(Ljava/util/List;)V

    new-instance v1, Lcom/vega/edit/base/component/builder/AiEditComponentBuilder;

    invoke-direct {v1}, Lcom/vega/edit/base/component/builder/AiEditComponentBuilder;-><init>()V

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v8, "ai_quick_edit_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-class v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->f()Ljava/lang/String;

    move-result-object v2

    const-string v6, "v2"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "v3"

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-class v1, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    new-instance v1, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;

    invoke-direct {v1}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;-><init>()V

    new-instance v14, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v15, "palette_root"

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v8, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v9, "filter_palette"

    new-array v7, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const/4 v11, 0x0

    const/4 v5, 0x6

    const-string v4, "filter_palette_quality"

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x1c

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v8, v1, v3

    new-instance v8, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v9, "filter_addFilter"

    invoke-static {}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->b()Ljava/util/List;

    move-result-object v10

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v8, v1, v2

    new-instance v8, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v9, "filter_addAdjust"

    invoke-static {}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->a()Ljava/util/List;

    move-result-object v10

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x2

    aput-object v8, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v24, 0x18

    new-instance v19, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v19

    :pswitch_0
    const-string v1, "v7"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :pswitch_1
    const-string v1, "v6"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :pswitch_2
    const-string v1, "v5"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :pswitch_3
    const-string v1, "v4"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    const-string v1, "captions_root"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-ltz v5, :cond_1

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    const-string v1, "text_root"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-ltz v5, :cond_1

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe7c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
