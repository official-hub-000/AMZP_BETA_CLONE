.class public final Lcom/vega/publishshare/ShareReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/publishshare/ShareReportManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publishshare/ShareReportManager;

    invoke-direct {v0}, Lcom/vega/publishshare/ShareReportManager;-><init>()V

    sput-object v0, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Landroid/os/Bundle;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    const-string v0, "publish_tt_caption"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "tt_post_describe"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "publish_tt_privacy_settings"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tt_watch_video_settings"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "publish_tt_allow_duet"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "all_duet,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "publish_tt_allow_comment"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "allow_comments,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "publish_tt_allow_stitch"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "allow_stitch,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_other_setting"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    return-void
.end method

.method public static c(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILandroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;ZIZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v36, p7

    move-object/from16 v25, p17

    move-object/from16 v15, p18

    move-object/from16 v18, p19

    move-object/from16 v30, p16

    move-object/from16 v2, p39

    move-object/from16 v31, p15

    move-object/from16 v32, p14

    move-object/from16 v3, p12

    move/from16 v21, p27

    move-object/from16 v33, p13

    move-object/from16 v4, p10

    move-object/from16 v14, p23

    move/from16 v23, p22

    move-object/from16 v34, p9

    move-object/from16 v6, p38

    move-object/from16 v24, p21

    move-object/from16 v35, p8

    move/from16 v19, p37

    move/from16 v22, p26

    move-object/from16 v29, p28

    move-object/from16 v13, p29

    move-object/from16 v28, p30

    move-object/from16 v26, p31

    move/from16 v0, p40

    move-object/from16 v20, p32

    move-object/from16 v9, p33

    move-object/from16 v8, p34

    move-object/from16 v27, p35

    move-object/from16 v7, p36

    and-int/lit8 v5, v0, 0x20

    const-string v1, ""

    if-eqz v5, :cond_0

    move-object/from16 v36, v1

    :cond_0
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_1

    move-object/from16 v35, v1

    :cond_1
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_2

    move-object/from16 v34, v1

    :cond_2
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_2e

    move-object v5, v1

    :goto_0
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_4

    const/16 p11, 0x0

    :cond_4
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_5

    const/4 v3, 0x0

    :cond_5
    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_6

    move-object/from16 v33, v1

    :cond_6
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_7

    move-object/from16 v32, v1

    :cond_7
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_8

    move-object/from16 v31, v1

    :cond_8
    const v10, 0x8000

    and-int/2addr v10, v0

    if-eqz v10, :cond_9

    move-object/from16 v30, v1

    :cond_9
    const/high16 v10, 0x10000

    and-int/2addr v10, v0

    if-eqz v10, :cond_a

    const/16 v25, 0x0

    :cond_a
    const/high16 v10, 0x20000

    and-int/2addr v10, v0

    if-eqz v10, :cond_b

    const/4 v15, 0x0

    :cond_b
    const/high16 v10, 0x40000

    and-int/2addr v10, v0

    if-eqz v10, :cond_c

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_c
    const/high16 v10, 0x80000

    and-int/2addr v10, v0

    if-eqz v10, :cond_d

    const/16 p20, 0x0

    :cond_d
    const/high16 v10, 0x100000

    and-int/2addr v10, v0

    if-eqz v10, :cond_e

    const/16 v24, 0x0

    :cond_e
    const/high16 v10, 0x200000

    and-int/2addr v10, v0

    if-eqz v10, :cond_f

    const/16 v23, 0x0

    :cond_f
    const/high16 v10, 0x400000

    and-int/2addr v10, v0

    if-eqz v10, :cond_10

    const/4 v14, 0x0

    :cond_10
    const/high16 v10, 0x800000

    and-int/2addr v10, v0

    if-eqz v10, :cond_11

    const/16 p24, 0x0

    :cond_11
    const/high16 v10, 0x1000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_12

    const/16 p25, 0x0

    :cond_12
    const/high16 v10, 0x2000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_2d

    move-object v11, v1

    :goto_1
    const/high16 v10, 0x4000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v10, 0x8000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_14

    const/16 v21, 0x0

    :cond_14
    const/high16 v10, 0x10000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_15

    move-object/from16 v29, v1

    :cond_15
    const/high16 v10, 0x20000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_16

    const/4 v13, 0x0

    :cond_16
    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v0

    if-eqz v10, :cond_17

    move-object/from16 v28, v1

    :cond_17
    const/high16 v10, -0x80000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_18

    move-object/from16 v26, v1

    :cond_18
    move/from16 v0, p41

    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_19

    const/16 v20, 0x0

    :cond_19
    and-int/lit8 v10, v0, 0x2

    if-eqz v10, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_1c

    move-object/from16 v27, v1

    :cond_1c
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_1e

    const/16 v19, 0x0

    :cond_1e
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/vega/edit/base/utils/MusicReporter;->d(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/MusicReporter;->a(Lkotlin/Pair;Z)Ljava/util/Map;

    move-result-object v17

    sget-object v16, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "share_where"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "actual_share_where"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "drafts_price"

    move-wide/from16 v11, p5

    invoke-virtual {v1, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "edit_type"

    move-object/from16 v0, v36

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "edit_source"

    move-object/from16 v0, v35

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "transfer_method"

    move-object/from16 v0, v34

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_21

    const-string v0, "template_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-eqz p11, :cond_22

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v0, "video_type_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_22
    const-string v5, "enter_from"

    if-eqz v3, :cond_23

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_24

    const-string v11, "ad_type"

    move-object/from16 v0, v29

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-static/range {v29 .. v29}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v11, "video_type"

    move-object/from16 v0, v27

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    if-eqz v3, :cond_26

    const-string v0, "push_"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_26

    if-eqz v15, :cond_26

    const-string v0, "rule_id"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const-string v3, "root_category"

    move-object/from16 v0, v33

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const-string v3, "tab_name"

    move-object/from16 v0, v32

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const-string v3, "tutorial_collection_id"

    move-object/from16 v0, v31

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tutorial_collection_name"

    move-object/from16 v0, v30

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    if-eqz v25, :cond_2a

    const-string v3, "section"

    move-object/from16 v0, v25

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    const-string v3, "generate_method"

    move-object/from16 v0, v28

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const-string v3, "smart_ad_video_id"

    move-object/from16 v0, v26

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    const-string v0, "cover_retouch_picture_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_2f

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2f
    if-eqz p20, :cond_31

    invoke-interface/range {p20 .. p20}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    invoke-interface/range {p20 .. p20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_30

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_31
    if-eqz v14, :cond_32

    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    new-instance v0, Lcom/vega/publishshare/ShareReportManager$reportOnCallback$1$8$1;

    invoke-direct {v0, v1}, Lcom/vega/publishshare/ShareReportManager$reportOnCallback$1$8$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v14, v0}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    if-eqz p24, :cond_34

    invoke-virtual/range {p24 .. p24}, Lcom/vega/shareapi/ShareFailReason;->getReason()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    invoke-virtual/range {p24 .. p24}, Lcom/vega/shareapi/ShareFailReason;->getErrorCode()I

    move-result v3

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {p24 .. p24}, Lcom/vega/shareapi/ShareFailReason;->getErrorSubCode()I

    move-result v3

    const-string v0, "sub_error_code"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_34
    sget-object v0, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/publishshare/ShareReportManager;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "edit_banner_h5"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "project"

    move-object/from16 v0, v24

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    const-string v3, "global_text_to_audio_cnt"

    move/from16 v0, v23

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "1"

    const-string v12, "0"

    if-eqz p25, :cond_40

    move-object v4, v3

    :goto_4
    const-string v0, "is_direct_share"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_36

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_36

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v11, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdScriptMakerApi;

    invoke-interface {v0, v5}, Lcom/service/AdScriptMakerApi;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v5}, Lcom/vega/ve/utils/DraftUtilKt;->h(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_5
    const-string v0, "has_cover_edit"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B1(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "outpainting_picture_cnt"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "outpainting_video_cnt"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_36
    const-string v3, "from_template_tutorial_bond"

    move/from16 v0, v22

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "is_rewarded"

    move/from16 v0, v21

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_37

    invoke-static {v7, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_37
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    if-eqz v13, :cond_38

    invoke-static {v13, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_38
    const-string v0, "tiktok"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static/range {v20 .. v20}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v3, "promote_type"

    move-object/from16 v0, v20

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    if-eqz v9, :cond_3a

    invoke-static {v9, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3a
    if-eqz v8, :cond_3b

    new-instance v0, Lcom/vega/publishshare/ShareReportManager$reportOnCallback$1$16;

    invoke-direct {v0, v1}, Lcom/vega/publishshare/ShareReportManager$reportOnCallback$1$16;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, v8}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_3b
    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->k1:Ljava/util/Map;

    if-eqz v0, :cond_3c

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3c
    const-string v3, "is_restore_sound"

    move/from16 v0, v19

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_3d

    const-string v0, "noti_scene"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    if-eqz v2, :cond_3e

    const-string v0, "task_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    const-string v2, "finish_share"

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3f
    move-object v3, v12

    goto/16 :goto_5

    :cond_40
    move-object v4, v12

    goto/16 :goto_4
.end method

.method public static d(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZZLandroid/os/Bundle;JZZZLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 64

    move-object/from16 v31, p66

    move-object/from16 v18, p63

    move-object/from16 v23, p61

    move-object/from16 v52, p60

    move-object/from16 v19, p59

    move-object/from16 v20, p58

    move-object/from16 v53, p57

    move-object/from16 v54, p56

    move-object/from16 v55, p55

    move-object/from16 v21, p54

    move/from16 v24, p53

    move/from16 v11, p52

    move-object/from16 v32, p51

    move/from16 v27, p50

    move-object/from16 v26, p65

    move/from16 v28, p49

    move-object/from16 v30, p41

    move/from16 v5, p18

    move-object/from16 v61, p10

    move-object/from16 v60, p16

    move-object/from16 v57, p25

    move-wide/from16 v7, p46

    move/from16 v44, p20

    move-object/from16 v33, p39

    move/from16 v49, p11

    move/from16 v15, p19

    move/from16 v51, p22

    move/from16 v0, p68

    move-object/from16 v62, p9

    move/from16 v1, p67

    move-object/from16 v63, p8

    move/from16 v37, p37

    move-object/from16 v56, p26

    move-object/from16 v58, p24

    move-object/from16 v22, p13

    move-object/from16 v35, p31

    move-object/from16 v13, p32

    move-object/from16 v12, p27

    move-object/from16 v6, p15

    move-object/from16 v50, p28

    move-object/from16 v59, p21

    move-object/from16 v36, p30

    move-object/from16 v14, p29

    move-object/from16 v34, p33

    move-object/from16 v39, p35

    move-object/from16 v38, p36

    move-object/from16 v29, p45

    and-int/lit8 v2, v1, 0x40

    const-string v16, "edit"

    if-eqz v2, :cond_0

    move-object/from16 v63, v16

    :cond_0
    and-int/lit16 v3, v1, 0x80

    const-string v2, ""

    if-eqz v3, :cond_1

    move-object/from16 v62, v2

    :cond_1
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_2

    move-object/from16 v61, v2

    :cond_2
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_3

    const/16 v49, 0x0

    :cond_3
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_4

    const/16 p12, 0x0

    :cond_4
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_5

    const/16 v22, 0x0

    :cond_5
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_6

    const/16 p14, 0x0

    :cond_6
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_8

    move-object/from16 v60, v2

    :cond_8
    const/high16 v48, 0x10000

    and-int v3, v1, v48

    if-eqz v3, :cond_9

    const/16 p17, 0x0

    :cond_9
    const/high16 v47, 0x20000

    and-int v3, v1, v47

    if-eqz v3, :cond_a

    const/4 v5, 0x0

    :cond_a
    const/high16 v46, 0x40000

    and-int v3, v1, v46

    if-eqz v3, :cond_b

    const/4 v15, 0x0

    :cond_b
    const/high16 v45, 0x80000

    and-int v3, v1, v45

    if-eqz v3, :cond_c

    const/16 v44, -0x1

    :cond_c
    const/high16 v43, 0x100000

    and-int v3, v1, v43

    if-eqz v3, :cond_d

    move-object/from16 v59, v2

    :cond_d
    const/high16 v42, 0x200000

    and-int v3, v1, v42

    if-eqz v3, :cond_e

    const/16 v51, 0x0

    :cond_e
    const/high16 v41, 0x400000

    and-int v3, v1, v41

    if-eqz v3, :cond_f

    const/16 p23, 0x0

    :cond_f
    const/high16 v40, 0x800000

    and-int v3, v1, v40

    if-eqz v3, :cond_10

    move-object/from16 v58, v2

    :cond_10
    const/high16 v25, 0x1000000

    and-int v3, v1, v25

    if-eqz v3, :cond_11

    move-object/from16 v57, v2

    :cond_11
    const/high16 v17, 0x2000000

    and-int v3, v1, v17

    if-eqz v3, :cond_12

    move-object/from16 v56, v2

    :cond_12
    const/high16 v10, 0x4000000

    and-int v3, v1, v10

    if-eqz v3, :cond_13

    const/4 v12, 0x0

    :cond_13
    const/high16 v9, 0x8000000

    and-int v3, v1, v9

    if-eqz v3, :cond_14

    const/16 v50, 0x0

    :cond_14
    const/high16 v4, 0x40000000    # 2.0f

    and-int v3, v1, v4

    if-eqz v3, :cond_15

    const/4 v14, 0x0

    :cond_15
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_16

    const/16 v36, 0x0

    :cond_16
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_17

    const/16 v35, 0x0

    :cond_17
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_18

    const/4 v13, 0x0

    :cond_18
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_19

    new-instance v34, Ljava/util/LinkedHashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_19
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1a

    const/16 p34, 0x0

    :cond_1a
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1b

    const/16 v39, 0x0

    :cond_1b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1c

    const/16 v38, 0x0

    :cond_1c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1d

    const/16 v37, 0x0

    :cond_1d
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1e

    const/16 p38, 0x0

    :cond_1e
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1f

    const/16 v33, 0x0

    :cond_1f
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_20

    const/16 p40, 0x0

    :cond_20
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_21

    const/16 v30, 0x0

    :cond_21
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_22

    const/16 p42, 0x0

    :cond_22
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_23

    const/16 p43, 0x0

    :cond_23
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_24

    const/16 p44, 0x0

    :cond_24
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_25

    const/16 v29, 0x0

    :cond_25
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_26

    const-wide/16 v7, -0x1

    :cond_26
    and-int v1, v0, v48

    if-eqz v1, :cond_27

    const/16 p48, 0x0

    :cond_27
    and-int v1, v0, v47

    if-eqz v1, :cond_28

    const/16 v28, 0x0

    :cond_28
    and-int v1, v0, v46

    if-eqz v1, :cond_29

    const/16 v27, 0x0

    :cond_29
    and-int v1, v0, v45

    if-eqz v1, :cond_2a

    const/16 v32, 0x0

    :cond_2a
    and-int v1, v0, v43

    if-eqz v1, :cond_2b

    const/4 v11, 0x0

    :cond_2b
    and-int v1, v0, v42

    if-eqz v1, :cond_2c

    const/16 v24, 0x0

    :cond_2c
    and-int v1, v0, v41

    if-eqz v1, :cond_2d

    const/16 v21, 0x0

    :cond_2d
    and-int v1, v0, v40

    if-eqz v1, :cond_2e

    move-object/from16 v55, v2

    :cond_2e
    and-int v1, v0, v25

    if-eqz v1, :cond_2f

    move-object/from16 v54, v2

    :cond_2f
    and-int v1, v0, v17

    if-eqz v1, :cond_30

    move-object/from16 v53, v2

    :cond_30
    and-int v1, v0, v10

    if-eqz v1, :cond_31

    const/16 v20, 0x0

    :cond_31
    and-int v1, v0, v9

    if-eqz v1, :cond_32

    const/16 v19, 0x0

    :cond_32
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    move-object/from16 v52, v2

    :cond_33
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    const/16 v23, 0x0

    :cond_34
    and-int v1, v0, v4

    if-eqz v1, :cond_35

    const/16 p62, 0x0

    :cond_35
    and-int/2addr v0, v3

    if-eqz v0, :cond_36

    const/16 v18, 0x0

    :cond_36
    and-int/lit8 v0, p69, 0x1

    if-eqz v0, :cond_37

    const/16 p64, 0x0

    :cond_37
    and-int/lit8 v0, p69, 0x2

    if-eqz v0, :cond_38

    const/16 v26, 0x0

    :cond_38
    and-int/lit8 v0, p69, 0x4

    if-eqz v0, :cond_39

    const/16 v31, 0x0

    :cond_39
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, p2

    move-object/from16 v0, v41

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p3

    move-object/from16 v0, v40

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v63

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v62

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v61

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v60

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v59

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v58

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v57

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v56

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v55

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v53

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v52

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v25, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "user_is_vip"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p17, :cond_3a

    const-string v1, "is_replace_music"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_intelligent_music_drag"

    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "intelligent_music_start_time"

    move/from16 v1, v44

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3a
    if-eqz p23, :cond_3b

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v1, "is_installed"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3b
    const-string v4, "share_where"

    move-object/from16 v1, v40

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "drafts_price"

    move-wide/from16 v4, p4

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "default_status"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_id"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "edit_type"

    move-object/from16 v1, v63

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "edit_source"

    move-object/from16 v1, v62

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "transfer_method"

    move-object/from16 v1, v61

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v4, -0x1

    cmp-long v1, v7, v4

    if-eqz v1, :cond_3c

    const-string v1, "vid"

    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3c
    const-string v4, "include_draft"

    move/from16 v1, v49

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v22, :cond_3d

    const-string v4, "template_id"

    move-object/from16 v1, v22

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    if-eqz p14, :cond_3e

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v1, "video_type_id"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3e
    const-string v7, "enter_from"

    if-eqz v6, :cond_3f

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    const/4 v4, 0x1

    if-eqz v6, :cond_40

    const-string v1, "push_"

    invoke-static {v6, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_40

    if-eqz v13, :cond_40

    const-string v1, "rule_id"

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    if-eqz p12, :cond_41

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v1, "is_draft"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_41
    if-eqz v14, :cond_42

    const-string v1, "section"

    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    const-string v5, "root_category"

    move-object/from16 v1, v60

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v1, "tab_name"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_44

    const-string v5, "trending"

    move-object/from16 v1, v59

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "rank"

    move/from16 v1, v51

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_44
    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_45

    const-string v5, "tutorial_collection_id"

    move-object/from16 v1, v57

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "tutorial_collection_name"

    move-object/from16 v1, v56

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_46

    const-string v5, "creation_id"

    move-object/from16 v1, v58

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    if-eqz v49, :cond_47

    if-eqz v12, :cond_47

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "include_smart_music"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_47
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    move-object/from16 v1, v50

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "with_smart_music"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_48
    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_49

    const-string v3, "ad_type"

    move-object/from16 v1, v55

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4a

    const-string v3, "generate_method"

    move-object/from16 v1, v54

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4b

    const-string v3, "smart_ad_video_id"

    move-object/from16 v1, v53

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    if-eqz p62, :cond_4c

    invoke-virtual/range {p62 .. p62}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v1, "is_signup_publish_activity"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4c
    invoke-static/range {v55 .. v55}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v3, "video_type"

    move-object/from16 v1, v52

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4e
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/account/IAccountService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    invoke-interface {v1}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/entity/Access;->a()Z

    move-result v1

    const-string v3, "none"

    if-eqz v1, :cond_52

    const-string v5, "both"

    :goto_1
    const-string v1, "user_type"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v5

    const-string v1, "network_status"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v35, :cond_4f

    const-string v5, "activity_text"

    move-object/from16 v1, v35

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    if-eqz v36, :cond_50

    const-string v5, "canvas_scale"

    move-object/from16 v1, v36

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    sget-object v1, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v41

    invoke-static {v1, v0}, Lcom/vega/publishshare/ShareReportManager;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    move-object/from16 v1, v63

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p34, :cond_55

    invoke-interface/range {p34 .. p34}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_55

    invoke-interface/range {p34 .. p34}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_51

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_52
    const-class v1, Lcom/lemon/account/IAccountService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    invoke-interface {v1}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v1

    iget-boolean v1, v1, Lcom/lemon/entity/Access;->f:Z

    if-eqz v1, :cond_53

    const-string v5, "template"

    goto/16 :goto_1

    :cond_53
    const-class v1, Lcom/lemon/account/IAccountService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    invoke-interface {v1}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v1

    iget-boolean v1, v1, Lcom/lemon/entity/Access;->e:Z

    if-eqz v1, :cond_54

    const-string v5, "tutorial"

    goto/16 :goto_1

    :cond_54
    move-object v5, v3

    goto/16 :goto_1

    :cond_55
    invoke-static/range {v39 .. v39}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "edit_banner_h5"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "project"

    move-object/from16 v1, v39

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    if-eqz v38, :cond_57

    const-string v5, "position"

    move-object/from16 v1, v38

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_57
    if-eqz v32, :cond_58

    const-string v5, "share_page"

    move-object/from16 v1, v32

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_58
    const-string v5, "global_text_to_audio_cnt"

    move/from16 v1, v37

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    const-string v1, "cover_retouch_picture_id"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p38, :cond_59

    invoke-interface/range {p38 .. p38}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_59

    invoke-interface/range {p38 .. p38}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_59
    if-eqz v33, :cond_5a

    invoke-virtual/range {v33 .. v33}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5a

    new-instance v5, Lcom/vega/publishshare/ShareReportManager$reportOnClick$1$20$1;

    invoke-direct {v5, v0}, Lcom/vega/publishshare/ShareReportManager$reportOnClick$1$20$1;-><init>(Lorg/json/JSONObject;)V

    move-object/from16 v1, v33

    invoke-static {v1, v5}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_5a
    const-string v5, "1"

    const-string v9, "0"

    if-eqz p40, :cond_5b

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7a

    move-object v6, v5

    :goto_4
    const-string v1, "is_noti"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5b
    if-eqz v26, :cond_5c

    const-string v6, "noti_scene"

    move-object/from16 v1, v26

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    if-eqz v31, :cond_5d

    const-string v6, "task_id"

    move-object/from16 v1, v31

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    if-eqz v30, :cond_5e

    const-string v6, "share_type"

    move-object/from16 v1, v30

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5e
    if-eqz p42, :cond_79

    move-object v6, v5

    :goto_5
    const-string v1, "is_export"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p43, :cond_78

    move-object v6, v5

    :goto_6
    const-string v1, "is_direct_share"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p44, :cond_77

    move-object v6, v5

    :goto_7
    const-string v1, "is_go_to_share_page"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p42, :cond_5f

    sget-object v1, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Lcom/vega/publishshare/ShareReportManager;->b(Landroid/os/Bundle;Lorg/json/JSONObject;)V

    :cond_5f
    if-eqz p48, :cond_60

    const-string v6, "is_publish_template"

    move/from16 v1, v28

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "is_publish_template_default"

    move/from16 v1, v27

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_60
    if-eqz p1, :cond_61

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_61

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/AdScriptMakerApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AdScriptMakerApi;

    invoke-interface {v1, v8}, Lcom/service/AdScriptMakerApi;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-class v1, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-interface {v6, v8, v1, v7, v7}, Lcom/lemon/vega/ug/api/IShareService;->g(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v8}, Lcom/vega/ve/utils/DraftUtilKt;->h(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    if-eqz v1, :cond_76

    :goto_8
    const-string v1, "has_cover_edit"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B1(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, "outpainting_picture_cnt"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, "outpainting_video_cnt"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_61
    const-string v1, "from_template_tutorial_bond"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eq v11, v4, :cond_75

    const/4 v1, 0x2

    if-eq v11, v1, :cond_75

    :goto_9
    const-string v4, "is_rewarded"

    move/from16 v1, v24

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v23, :cond_62

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_62
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/account/IAccountService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    invoke-interface {v1}, Lcom/lemon/account/IAccountService;->F()Z

    move-result v1

    if-eqz v1, :cond_74

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/NewCreatorAbTest;->a()Z

    move-result v1

    if-eqz v1, :cond_74

    const-string v4, "true"

    :goto_a
    const-string v1, "is_new_creator_reward"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v22, :cond_73

    :goto_b
    const-string v1, "source_template_id"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v1, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    if-eqz v21, :cond_63

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_63
    const-string v3, "tiktok"

    move-object/from16 v1, v40

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static/range {v20 .. v20}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v3, "promote_type"

    move-object/from16 v1, v20

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    if-eqz v19, :cond_65

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_65
    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v3

    const-string v1, "is_login"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/lemon/export/ExportCampaignHelper;->a:Lcom/lemon/export/ExportCampaignHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/export/ExportCampaignHelper;->e:Ljava/lang/String;

    if-eqz v3, :cond_66

    const-string v1, "activity_name"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/lemon/export/ExportCampaignHelper;->a()Ljava/lang/String;

    move-result-object v3

    const-string v1, "activity_signin_status"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    if-eqz v18, :cond_67

    const-string v3, "ug_task_key"

    move-object/from16 v1, v18

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_67
    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1, v0, v4}, Lcom/vega/cutsameapi/ICutsameService;->U(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    const-string v3, "intelligent_generate_draft_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_69

    if-eqz p1, :cond_68

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_72

    :cond_68
    move-object v1, v2

    :goto_c
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_69
    sget-object v1, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "smart_vlog_edit"

    move-object/from16 v1, v63

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v1, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->b()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_6a
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->k1:Ljava/util/Map;

    if-eqz v1, :cond_6b

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_6b
    if-eqz p64, :cond_6c

    const-string v4, "event_hashtag"

    const-string v6, "event_name"

    const-string v5, "sub_campaign_key"

    const-string v3, "campaign_key"

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p64 .. p64}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_6d

    :cond_6c
    :goto_d
    const-string v2, "click_share_where"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6d
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6e
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6f
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "json exception = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ShareReportManager"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_73
    move-object/from16 v3, v22

    goto/16 :goto_b

    :cond_74
    const-string v4, "false"

    goto/16 :goto_a

    :cond_75
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->D:Ljava/lang/String;

    const-string v1, "bond_template_id"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->E:Ljava/lang/String;

    const-string v1, "bond_template_name"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->F:Ljava/lang/String;

    const-string v1, "bond_tutorial_id"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->G:Ljava/lang/String;

    const-string v1, "bond_tutorial_name"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v4, Lcom/vega/edit/base/utils/EditReportManager;->H:I

    const-string v1, "from_click_popup_watch_edit"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_9

    :cond_76
    move-object v5, v9

    goto/16 :goto_8

    :cond_77
    move-object v6, v9

    goto/16 :goto_7

    :cond_78
    move-object v6, v9

    goto/16 :goto_6

    :cond_79
    move-object v6, v9

    goto/16 :goto_5

    :cond_7a
    move-object v6, v9

    goto/16 :goto_4
.end method
