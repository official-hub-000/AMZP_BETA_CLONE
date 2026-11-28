.class public final Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.EditorCreateDeepLinkData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 7

    check-cast p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getComponent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getComponent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getClick()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getClick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEffectType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEffectType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_type"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEffectIds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getSourcePlatform()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getSourcePlatform()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->a:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_platform"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getApply()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getApply()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getSkipAlbum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getSkipAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_album"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getPresetMaterialId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getPresetMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preset_material_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getPresetMaterialType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getPresetMaterialType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;->a:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preset_material_type"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getMediaType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getMediaType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getShowMaterialLib()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getShowMaterialLib()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_material_lib"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getFeatureKey()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getFeatureKey()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->a:Ljava/lang/String;

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_key"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEditPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEditPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_position"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getDigitalHumanSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getDigitalHumanSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "digital_human_source"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getPromptContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getPromptContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_content"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    return-object p2

    :cond_14
    move-object v0, v2

    goto/16 :goto_4

    :cond_15
    move-object v0, v2

    goto/16 :goto_3

    :cond_16
    move-object v0, v2

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->getEffectIds()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, ","

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_ids"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto/16 :goto_1

    :cond_18
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 30

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect_ids"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v4, v2, v3, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    const-string v1, "effect_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_3
    :goto_2
    const/4 v14, 0x0

    :cond_4
    new-instance v10, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    const-string v1, "component"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "click"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType$Companion;

    const-string v1, "effect_type"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_e

    aget-object v13, v4, v2

    iget-object v1, v13, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_4
    const-string v1, "resource_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "music_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform$Companion;

    const-string v1, "source_platform"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_c

    aget-object v9, v4, v2

    iget-object v1, v9, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    const-string v1, "apply"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "skip_album"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "preset_material_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType$Companion;

    const-string v1, "preset_material_type"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;->values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_a

    aget-object v8, v4, v2

    iget-object v1, v8, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_8
    sget-object v2, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType$Companion;

    const-string v1, "media_type"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;->values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_8

    aget-object v7, v4, v2

    iget-object v1, v7, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_a
    const-string v1, "show_material_lib"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v2, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey$Companion;

    const-string v1, "feature_key"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    move-result-object v3

    array-length v5, v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v5, :cond_6

    aget-object v1, v3, v2

    iget-object v4, v1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_c
    const-string v2, "edit_position"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v2, "digital_human_source"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v2, "category_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "prompt_content"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v29}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_6
    const/4 v1, 0x0

    goto :goto_c

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    goto :goto_a

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2
.end method
