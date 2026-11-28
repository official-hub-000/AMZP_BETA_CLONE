.class public final Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/SegmentVideo;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v6, p15

    move/from16 v5, p16

    move-object/from16 v7, p14

    move-object/from16 v10, p13

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    and-int/lit16 v0, v5, 0x80

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 p7, 0x0

    :cond_0
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1

    const/16 p8, 0x0

    :cond_1
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_2

    const/16 p9, 0x0

    :cond_2
    and-int/lit16 v0, v5, 0x800

    const-string v3, ""

    if-eqz v0, :cond_17

    move-object v2, v3

    :goto_0
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_3

    const/16 p10, 0x0

    :cond_3
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_4

    move-object v9, v3

    :cond_4
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_5

    move-object v8, v3

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    move-object v10, v3

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    move-object v7, v3

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_16

    move-object v1, v3

    :goto_1
    const/high16 v0, 0x40000

    and-int/2addr v0, v5

    if-eqz v0, :cond_15

    move-object v0, v3

    :goto_2
    const/high16 v11, 0x80000

    and-int/2addr v5, v11

    if-eqz v5, :cond_8

    move-object v6, v3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    :goto_3
    return-void

    :cond_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p1, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;->a:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_avatar_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ai_avatar_entrance"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->e(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "is_my_character"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_avatar_view"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "track_category"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_14

    const-string v5, "loading"

    :goto_4
    const-string v0, "ai_avatar_loading_status"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_apply_to_all"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string v0, "text_material_type"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p7, :cond_d

    const-string v0, "change_ai_avatar_view"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p9, :cond_e

    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v5, "background_type"

    if-ne v6, v0, :cond_12

    const-string v0, "color"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background_color"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    if-eqz p8, :cond_f

    const-string v0, "voice_name"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v2, v4}, Lcom/vega/textaihuman/model/ReportExKt;->d(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "character_type"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v2}, Lcom/vega/textaihuman/model/ModelExtKt;->d(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "ai_avatar_custom_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_3

    :cond_12
    const-string v3, "background_is_business"

    if-eqz p10, :cond_13

    const-string v0, "upload_pic"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "0"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    const-string v0, "material"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "background_resource_url"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    const-string v5, "success"

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
