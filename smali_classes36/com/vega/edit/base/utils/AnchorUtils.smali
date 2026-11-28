.class public final Lcom/vega/edit/base/utils/AnchorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/AnchorUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/AnchorUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/AnchorUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/config/AnchorInfoEntry;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/vega/edit/base/utils/AnchorUtils;->c(Lcom/lemon/lv/config/AnchorInfoEntry;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "video_anim_out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "picture_effects"

    goto :goto_0

    :sswitch_2
    const-string v0, "infoSticker_ai_writer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "video_anim_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "text_template"

    goto :goto_0

    :sswitch_5
    const-string v0, "video_gameplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "gameplay"

    goto :goto_0

    :sswitch_6
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "face_accessories"

    goto :goto_0

    :sswitch_7
    const-string v0, "captions_ai_writer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "ai_writer"

    goto :goto_0

    :sswitch_8
    const-string v0, "video_anim_combo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_9
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "sticker"

    goto :goto_0

    :sswitch_a
    const-string v0, "video_speed_curve"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "curve_speed"

    goto :goto_0

    :sswitch_b
    const-string v0, "video_anim_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v1, "video_animation"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43a7f474 -> :sswitch_b
        -0x41839acd -> :sswitch_a
        -0x34acf914 -> :sswitch_9
        -0x322a03dc -> :sswitch_8
        0x1f60b9f8 -> :sswitch_7
        0x23fd78bc -> :sswitch_6
        0x376e856a -> :sswitch_5
        0x40163078 -> :sswitch_4
        0x45b93a4f -> :sswitch_3
        0x5b8e80da -> :sswitch_2
        0x5f6616ff -> :sswitch_1
        0x716e2764 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lcom/lemon/lv/config/AnchorInfoEntry;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;
    .locals 30

    move-object/from16 v3, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->g()Lcom/lemon/lv/config/AnchorMaterialsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorMaterialsEntry;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "limit_import_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->g()Lcom/lemon/lv/config/AnchorMaterialsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorMaterialsEntry;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "force_select_category"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->g()Lcom/lemon/lv/config/AnchorMaterialsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorMaterialsEntry;->a()Ljava/lang/String;

    move-result-object v4

    const-string v0, "video"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "disable_tips"

    if-eqz v0, :cond_1f

    const v0, 0x7f122cd1    # 1.9429999E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->g()Lcom/lemon/lv/config/AnchorMaterialsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorMaterialsEntry;->b()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "preset_material_ids"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->f()Lcom/lemon/lv/config/AnchorGuideTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorGuideTipsEntry;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "album_import_tips"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->f()Lcom/lemon/lv/config/AnchorGuideTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorGuideTipsEntry;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    const-string v0, "import_material_tips"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v3, :cond_2

    const-string v3, "tiktok_anchor_edit_lynx"

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/AnchorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "anchor_edit_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "anchor_effect_id"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "anchor_effect"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->h()Z

    move-result v28

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v26

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/ISubtitleRecognizeOptConfigApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/sticker/ISubtitleRecognizeOptConfigApi;

    invoke-interface {v0}, Lcom/service/sticker/ISubtitleRecognizeOptConfigApi;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_2
    move-object/from16 v8, p2

    if-eqz v8, :cond_4

    const-string v0, "anchor_extra"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_4
    :goto_3
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {v3, v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->b(Ljava/util/Map;Lcom/vega/edit/base/dock/locate/LocateData;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "from_anchor"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "anchor_key"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v25, ""

    move-object/from16 v23, v5

    move-object/from16 v27, v3

    move/from16 v29, v4

    invoke-direct/range {v23 .. v29}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v2

    const-string v0, "video_gameplay"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "gameplay_algorithm"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "color_match"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "anchor_color_match"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "smart_color_adjust"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "anchor_smart_color"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "color_correct"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "reduce_noise"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "anchor_reduce_noise"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "remove_flickers"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "anchor_remove_flickers"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ai_sticker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "anchor_ai_sticker"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->f()Lcom/lemon/lv/config/AnchorGuideTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorGuideTipsEntry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_5
    const-string v8, "tiktok_anchor_instruction"

    const-string v3, "anchor_noti_type"

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->f()Lcom/lemon/lv/config/AnchorGuideTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorGuideTipsEntry;->c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "item_tips"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->f()Lcom/lemon/lv/config/AnchorGuideTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorGuideTipsEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v14, 0x1

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->f()Lcom/lemon/lv/config/AnchorGuideTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorGuideTipsEntry;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "menu_tips"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    invoke-direct {v0, v5, v7}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "key_edit_param"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ug_anchor_key"

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/lv/config/AnchorInfoEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const-string v0, "apply"

    const-string v7, "1"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v8, -0x438af340

    const-string v7, "resource_id"

    if-eq v10, v8, :cond_16

    const v8, -0x15e53ed4

    if-eq v10, v8, :cond_13

    const v8, -0xcf086c2

    if-eq v10, v8, :cond_12

    goto/16 :goto_3

    :cond_12
    const-string v8, "voice_effect"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_3

    :cond_13
    const-string v5, "captions_template"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_3

    :cond_14
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v8, v2

    :cond_15
    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_4

    new-instance v6, Lcom/vega/edit/base/dock/locate/LocateData;

    new-instance v12, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x78

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5, v0, v2}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    goto :goto_8

    :cond_16
    const-string v8, "video_animation"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_3

    :cond_17
    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v9, v2

    :cond_18
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_4

    new-instance v6, Lcom/vega/edit/base/dock/locate/LocateData;

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/vega/edit/base/dock/locate/CategoryData;

    const-string v2, "category_id"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v2}, Lcom/vega/edit/base/dock/locate/CategoryData;-><init>(Ljava/lang/String;)V

    aput-object v10, v8, v14

    new-instance v15, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v2, "effect_id"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v20, 0x1c

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/dock/locate/EffectData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;I)V

    aput-object v15, v8, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2, v0, v5}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    :goto_8
    move-object v2, v6

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "bilingual_captions"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_2

    :cond_19
    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateData;

    new-instance v12, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v13, 0x0

    const/16 v20, 0x37

    move v14, v14

    move v15, v14

    move/from16 v16, v4

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v14, v2}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "advanced_expand"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_2

    :cond_1a
    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateData;

    new-instance v12, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v13, 0x0

    const/16 v20, 0x1f

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v14, v2}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "filler_words"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateData;

    new-instance v12, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v13, 0x0

    const/16 v20, 0x3d

    move v14, v14

    move v15, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v14, v2}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "highlight_words"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateData;

    new-instance v15, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/16 v16, 0x0

    const/16 v23, 0x3e

    move/from16 v17, v4

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v4

    invoke-direct/range {v15 .. v23}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v14, v2}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "ai_emoji"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateData;

    new-instance v12, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v13, 0x0

    const/16 v20, 0x2f

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v4

    move v14, v14

    move/from16 v17, v4

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v14, v2}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    const-string v0, "picture"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122ccf    # 1.9429995E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4960ce91 -> :sswitch_4
        -0x45344ca2 -> :sswitch_3
        -0xe55a8e6 -> :sswitch_2
        -0x44b96a9 -> :sswitch_1
        0x5e4dea89 -> :sswitch_0
    .end sparse-switch
.end method
