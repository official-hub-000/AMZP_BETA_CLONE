.class public final Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    invoke-direct {v0}, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;-><init>()V

    sput-object v0, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIZZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 17

    move/from16 v15, p1

    move/from16 v14, p7

    move-object/from16 v10, p6

    move-object/from16 v16, p5

    move-object/from16 v3, p12

    move/from16 v9, p10

    move/from16 v12, p9

    move/from16 v6, p11

    move/from16 v13, p8

    move-object/from16 v7, p16

    move/from16 v1, p17

    move-object/from16 v8, p15

    move/from16 v11, p14

    move/from16 v4, p13

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v15, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object/from16 v16, v2

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const-string v10, "edit"

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_13

    move-object v5, v2

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "position"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "id"

    move-wide/from16 p0, p3

    move-wide/from16 v0, p0

    invoke-virtual {v2, v15, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "itemPage"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "itemRank"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "collectionType"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isFilterVip"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "pageType"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "reportEditType"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v9, :cond_f

    const-string v0, "isFromCC4B"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    if-eqz v8, :cond_10

    const-string v0, "outerStrategyExtra"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v7, :cond_11

    const-string v0, "specialMusicId"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v0, "commercialMultiTab"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_selected_lv_business_filter_switch"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_12

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_12
    return-object v2

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
