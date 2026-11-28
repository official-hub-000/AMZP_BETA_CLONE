.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/search/smart/model/SearchPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/search/smart/model/SearchPageState;

    instance-of v0, v1, Lcom/vega/edit/search/smart/model/SearchPageState$Result;

    if-eqz v0, :cond_5b

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    iget-object v4, v12, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    check-cast v1, Lcom/vega/edit/search/smart/model/SearchPageState$Result;

    iget-object v14, v1, Lcom/vega/edit/search/smart/model/SearchPageState$Result;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/search/smart/settings/EditorOmniSearchBannerConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniSearchBannerConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v1, Lcom/vega/edit/search/smart/settings/EditorOmniSearchBannerConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/search/smart/settings/EditorOmniSearchBannerConfig;

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/settings/EditorOmniSearchBannerConfig;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v8, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/settings/BannerItem;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;-><init>(Lcom/vega/edit/search/smart/settings/BannerItem;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectType()I

    move-result v1

    if-ne v1, v6, :cond_2

    :goto_3
    check-cast v3, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    const/16 v2, 0x1f4

    const-string v1, ""

    if-ne v6, v2, :cond_18

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getFeatures()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_19

    sget-object v2, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    invoke-virtual {v8}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "video_smart_motion"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_5
    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_4
    const-string v5, "subVideo_smart_motion"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "video_locked_root"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_7
    :goto_6
    const-string v5, "subVideo_edit_figure_body"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    :goto_7
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_4

    :sswitch_0
    const-string v5, "subVideo_edit_figure_beauty"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :sswitch_1
    const-string v5, "video_figure_body"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :sswitch_2
    const-string v5, "video_figure"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :sswitch_3
    const-string v5, "subVideo_edit_figure"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :sswitch_4
    const-string v5, "video_figure_beauty"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_9
    const-string v5, "video_vocal_separation"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_8
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_a
    const-string v5, "subVideo_vocal_separation"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    const-string v5, "video_vocal_beautify"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_9
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_c
    const-string v5, "sub_video_vocal_beautify"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    const-string v5, "smart_package"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_a
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingAbtest()Lcom/lemon/lv/config/AutomaticPackagingAbtest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/AutomaticPackagingAbtest;->useAutomaticPackaging()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_e
    const-string v5, "infoSticker_smart_pack"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    const-string v5, "video_text_clip_editor"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_b
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/TextClipEditConfig;->a()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_10
    const-string v5, "subVideo_edit_delete"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    const-string v5, "audio_record_text_clip_editor"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_b

    :cond_12
    const-string v5, "audio_toneClone"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfigV2()Lcom/lemon/lv/config/AICloneToneConfigV2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/AICloneToneConfigV2;->a()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_13
    const-string v5, "audio_douyinCollection"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :goto_c
    sget-object v5, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_14
    sget-object v5, Lcom/vega/edit/base/component/model/ComponentConstKt;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    new-instance v1, Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;

    invoke-direct {v1}, Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    invoke-virtual {v4, v5}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->g(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;

    invoke-direct {v1, v5, v2}, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;-><init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;

    invoke-direct {v2, v4, v3}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;)V

    new-instance v1, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList;

    invoke-direct {v1, v7, v2}, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const/4 v2, 0x2

    if-ne v6, v2, :cond_1a

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectItemList()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    new-instance v7, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$5$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$5$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    const v1, 0x7f12250c

    invoke-direct {v7, v1, v6, v5, v2}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v21

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$5$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$5$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_e
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_1a
    const/16 v5, 0xcd

    const/4 v2, 0x7

    if-ne v6, v5, :cond_39

    :goto_f
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectItemList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    new-instance v11, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$7$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$7$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    const v2, 0x7f1224f9

    invoke-direct {v11, v2, v7, v5, v3}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const-class v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "unsupported artistToNative type: "

    if-eqz v2, :cond_34

    new-instance v6, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v6}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v11, v10, v8, v10}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1b
    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v11, v10, v8, v10}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v13, v8, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    aput-object v8, v13, v2

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_11
    invoke-virtual {v6, v8}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v10, 0x0

    cmp-long v2, v15, v10

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object v2, v1

    :cond_1d
    invoke-virtual {v6, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v2

    invoke-static {v2, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-static {v2, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    :goto_13
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    const-string v2, "all"

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v10

    invoke-static {v6, v10}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_14
    invoke-static {v2, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_15
    invoke-static {v2, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_20
    invoke-static {v6, v10}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v8, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_24
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move-object v2, v1

    :cond_25
    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "tonetype"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v13, Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_17
    const-string v2, "voice_type"

    invoke-virtual {v13, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_26

    const-string v2, "platform"

    invoke-virtual {v13, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_27
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x2

    if-eq v8, v2, :cond_2e

    const/4 v2, 0x6

    if-eq v8, v2, :cond_2d

    const/16 v2, 0x2e

    if-eq v8, v2, :cond_2b

    const/16 v2, 0x34

    if-eq v8, v2, :cond_2a

    const/16 v2, 0x35

    if-eq v8, v2, :cond_2a

    packed-switch v8, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ArtistEffectItemConverter"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_28
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    goto :goto_17

    :pswitch_0
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_1
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_2
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :pswitch_3
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2a
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2c
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_1b

    :cond_2d
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_1b

    :cond_2e
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v2, -0x1

    goto/16 :goto_14

    :cond_31
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_13

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_33
    move-object v8, v10

    goto/16 :goto_11

    :cond_34
    const-class v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v11

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-direct {v6, v10, v2, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v7, v2, [Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x2

    invoke-direct {v8, v3, v10, v2, v10}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v6, v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_38

    const/4 v2, 0x1

    :goto_19
    const-string v7, "collection"

    if-eqz v2, :cond_37

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "loki_key"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v6, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    :goto_1b
    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v3

    const/4 v2, 0x7

    if-ne v3, v2, :cond_35

    const-string v2, "effects2"

    :goto_1c
    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_35
    const-string v2, "face-prop"

    goto :goto_1c

    :cond_36
    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v6, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_1a

    :cond_38
    const/4 v2, 0x0

    goto :goto_19

    :cond_39
    if-ne v6, v2, :cond_3b

    goto/16 :goto_f

    :cond_3a
    new-instance v3, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$7$3;

    invoke-direct {v3, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$7$3;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    new-instance v2, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1, v3}, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function4;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_3b
    const/16 v7, 0x96

    const/4 v5, 0x4

    if-ne v6, v5, :cond_4c

    :goto_1d
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4a

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    :cond_3c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectType()I

    move-result v2

    if-ne v2, v5, :cond_3d

    :goto_1e
    check-cast v6, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectType()I

    move-result v2

    if-ne v2, v7, :cond_3e

    :goto_1f
    check-cast v5, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    new-instance v10, Lcom/vega/audio/report/SongSearchInfo;

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_40

    :cond_3f
    move-object/from16 v21, v1

    if-eqz v6, :cond_41

    :cond_40
    invoke-virtual {v6}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_42

    :cond_41
    move-object/from16 v22, v1

    :cond_42
    const-string v23, ""

    const-string v24, ""

    const/16 v25, 0x40

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/vega/audio/report/SongSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/audio/report/SongSearchInfo;

    sget-object v19, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v20

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_44

    :cond_43
    move-object/from16 v21, v1

    if-eqz v5, :cond_45

    :cond_44
    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    :cond_45
    :goto_20
    const-string v23, ""

    const-string v24, ""

    move-object/from16 v18, v13

    move-object/from16 v22, v1

    move/from16 v25, v25

    invoke-direct/range {v18 .. v25}, Lcom/vega/audio/report/SongSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v8, 0xf4240

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectItemList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4d

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v29, 0x0

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v29, 0x1

    if-gez v29, :cond_46

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_46
    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v1, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, Lcom/vega/audio/library/MusicBeanUtilKt;->b(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v22

    int-to-long v1, v8

    mul-long v22, v22, v1

    iget-object v1, v10, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v33

    const-wide/16 v19, 0x0

    const/16 v27, 0x0

    const v42, -0x2200c09

    const/16 v43, 0xfff

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v10

    move/from16 v30, v27

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move/from16 v36, v27

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v27

    invoke-static/range {v18 .. v43}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v29, v15

    goto :goto_21

    :cond_47
    move-object v1, v2

    goto/16 :goto_20

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_49
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_4a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;

    if-eqz v2, :cond_4b

    goto/16 :goto_e

    :cond_4c
    if-ne v6, v7, :cond_19

    goto/16 :goto_1d

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4e
    if-eqz v5, :cond_50

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectItemList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_50

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v29, 0x0

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v29, 0x1

    if-gez v29, :cond_4f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4f
    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v2, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    const-string v1, "compre_search"

    invoke-static {v2, v10, v1}, Lcom/vega/audio/library/MusicBeanUtilKt;->b(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v22

    int-to-long v1, v8

    mul-long v22, v22, v1

    iget-object v1, v13, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v33

    sget-object v39, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const v42, -0x2200c09

    const/16 v43, 0xfbf

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v13

    move/from16 v30, v27

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v1

    move-object/from16 v35, v21

    move/from16 v36, v27

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move/from16 v41, v27

    invoke-static/range {v18 .. v43}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v29, v11

    goto :goto_22

    :cond_50
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_51
    const-class v1, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {v10}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->f()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->e()I

    move-result v1

    if-lt v2, v1, :cond_56

    const/4 v1, 0x1

    :goto_23
    if-nez v8, :cond_53

    if-eqz v1, :cond_19

    :goto_24
    invoke-virtual {v10}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->g()Z

    move-result v1

    if-nez v1, :cond_54

    new-instance v10, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    :goto_25
    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$titleMore$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$titleMore$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    const v1, 0x7f120b1d

    invoke-direct {v10, v1, v6, v5, v2}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_26
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$9;

    invoke-direct {v2, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$9;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    const/4 v1, 0x0

    invoke-direct {v5, v7, v3, v1, v2}, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_52
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_25

    :cond_53
    if-eqz v1, :cond_54

    goto :goto_24

    :cond_54
    new-instance v10, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    :goto_27
    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$titleMore$2;

    invoke-direct {v2, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$titleMore$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    const v1, 0x7f12250b

    invoke-direct {v10, v1, v8, v5, v2}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_26

    :cond_55
    const/4 v8, 0x0

    const/4 v5, 0x0

    goto :goto_27

    :cond_56
    const/4 v1, 0x0

    goto :goto_23

    :cond_57
    move-object v3, v10

    goto/16 :goto_3

    :cond_58
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5a

    new-instance v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$3;

    invoke-direct {v2, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$3;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$4;

    invoke-direct {v1, v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$4;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->W(Ljava/util/List;)V

    iget-object v0, v12, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onStart$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45160a9a -> :sswitch_0
        -0x3cead28d -> :sswitch_4
        -0x3743896b -> :sswitch_3
        -0x16877cd8 -> :sswitch_2
        0x160c2859 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
