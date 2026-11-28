.class public final Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackapi/BaseVideoPackInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    iput p2, p0, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getAnalytics()Lcom/vega/smartpack/data/VisualAnalytics;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/smartpack/data/VisualAnalytics;->getSegments()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getAnalytics()Lcom/vega/smartpack/data/VisualAnalytics;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/smartpack/data/VisualAnalytics;->getMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getNonSpeechDecoration()Lcom/vega/smartpack/data/SamiVideoJson;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/16 v21, 0x1

    :goto_1
    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getNonSpeechDecoration()Lcom/vega/smartpack/data/SamiVideoJson;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SamiVideoJson;->getMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/SmartPackMaterial;

    new-instance v7, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getFormat()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getStorage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v14

    const/4 v15, 0x4

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v16}, Lcom/vega/smartpack/data/VisualMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v23, ""

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpack/data/VisualSegment;

    invoke-virtual {v7}, Lcom/vega/smartpack/data/VisualSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    invoke-virtual {v7}, Lcom/vega/smartpack/data/VisualSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_4
    new-array v6, v2, [Lcom/vega/smartpack/data/VisualSegment;

    const/4 v1, 0x0

    aput-object v7, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object/from16 v23, v1

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/vega/smartpack/data/VisualSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_5
    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object/from16 v23, v1

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v6, "caption_templates"

    const-string v11, "text_templates"

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v13, "text_template"

    if-eqz v1, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_e
    :goto_8
    invoke-virtual {v2}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object/from16 v8, v23

    :cond_f
    :goto_9
    move-object/from16 v1, v22

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_0
    const-string v1, "face_effect"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    const-string v8, "face_effects"

    goto :goto_9

    :sswitch_1
    const-string v8, "sticker"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    :sswitch_2
    const-string v1, "audio_effect"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    const-string v8, "sound_effects"

    goto :goto_9

    :sswitch_3
    const-string v1, "video_effect"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    const-string v8, "picture_effects"

    goto :goto_9

    :sswitch_4
    const-string v8, "font"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    :sswitch_5
    const-string v1, "song"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    const-string v8, "music"

    goto :goto_9

    :sswitch_6
    const-string v1, "word_art"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    const-string v8, "text_special_effect"

    goto :goto_9

    :sswitch_7
    const-string v1, "subtitle_template"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_8

    :cond_15
    const-string v8, "captions_templates"

    goto :goto_9

    :sswitch_8
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    move-object v8, v11

    goto :goto_9

    :sswitch_9
    const-string v1, "transition_effect"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_8

    :cond_17
    const-string v8, "transition"

    goto :goto_9

    :sswitch_a
    const-string v8, "text_animation"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_8

    :cond_18
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_19
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v21, :cond_20

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v7

    const-wide/16 v18, 0x0

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v16

    :goto_b
    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v8

    sub-long v14, v8, v16

    cmp-long v7, v8, v18

    if-lez v7, :cond_19

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object/from16 v8, v23

    :cond_1a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    move-object/from16 v8, v23

    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_1e

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1f
    const-wide/16 v16, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/smartpack/data/VisualSegment;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    move-object/from16 v8, v23

    :cond_22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v9}, Lcom/vega/smartpack/data/VisualSegment;->getStartTime()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_24

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    move-object/from16 v8, v23

    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v9}, Lcom/vega/smartpack/data/VisualSegment;->getDuration()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_21

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v8}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-eqz v12, :cond_28

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    if-eqz v15, :cond_2a

    new-instance v14, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v15, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    move-object v14, v9

    :cond_2b
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2d
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v5, v23

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v14}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_2d

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-virtual {v14}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2f

    move-object/from16 v15, v23

    :cond_2f
    const/4 v5, 0x1

    new-array v5, v5, [Lcom/vega/smartpack/data/VisualMaterial;

    const/16 v16, 0x0

    aput-object v14, v5, v16

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_30
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v15, :cond_34

    invoke-virtual {v15}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v15

    :goto_13
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_32

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v15, :cond_33

    invoke-virtual {v15}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v15

    :goto_14
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_31

    :cond_32
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_33
    move-object v15, v9

    goto :goto_14

    :cond_34
    move-object v15, v9

    goto :goto_13

    :cond_35
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_36
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v11

    :goto_16
    const-string v5, "subtitle_templates"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/vega/smartpack/data/VisualMaterial;->getType()Ljava/lang/String;

    move-result-object v5

    :goto_17
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_37
    move-object v5, v9

    goto :goto_17

    :cond_38
    move-object v11, v9

    goto :goto_16

    :cond_39
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v11}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    const-string v25, "|"

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    const-string v25, ","

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/VisualMaterial;

    invoke-virtual {v5}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    const-string v25, "|"

    move-object/from16 v24, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    const-string v25, ","

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v5, "none"

    if-eqz v11, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_3f

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3e
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/VisualSegment;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualSegment;->getHighlights()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_3f
    const-string v25, "|"

    move-object/from16 v24, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_40

    :goto_1e
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    move-object v5, v11

    goto :goto_1e

    :cond_41
    const-string v25, ","

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v12, :cond_43

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_43

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_42
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/VisualSegment;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/VisualSegment;->getHighlights()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    :cond_43
    const-string v25, "|"

    move-object/from16 v24, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_44

    move-object v11, v5

    :cond_44
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_45
    const-string v25, ","

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v5

    :goto_22
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_46

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_46
    move-object v12, v9

    :cond_47
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_48
    move-object v5, v9

    goto :goto_22

    :cond_49
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/VisualMaterial;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Lcom/vega/smartpack/data/VisualMaterial;->getSource()Ljava/lang/String;

    move-result-object v5

    :goto_25
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_4a

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    move-object v12, v9

    :cond_4b
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4c
    move-object v5, v9

    goto :goto_25

    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4e

    const-string v25, "|"

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :goto_28
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4e
    move-object v5, v9

    goto :goto_28

    :cond_4f
    const-string v25, ","

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_50

    const-string v25, "|"

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :goto_2a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_50
    move-object v6, v9

    goto :goto_2a

    :cond_51
    const-string v25, ","

    move-object/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_52

    const-string v25, "|"

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_52
    move-object v3, v9

    goto :goto_2c

    :cond_53
    const-string v25, ","

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_54

    const-string v25, "|"

    move-object/from16 v24, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_2e
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_54
    move-object v2, v9

    goto :goto_2e

    :cond_55
    const-string v25, ","

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getServerTaskId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_56

    move-object/from16 v6, v23

    :cond_56
    invoke-virtual {v0, v6}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setAiPackagingTaskId(Ljava/lang/String;)V

    iget v6, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->f:I

    invoke-virtual {v0, v6}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setMaterialCnt(I)V

    const-string v32, ","

    sget-object v36, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1$6;->e:Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1$6;

    const/16 v37, 0x1e

    move-object/from16 v31, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v28

    invoke-static/range {v31 .. v37}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setMaterialIdList(Ljava/lang/String;)V

    const-string v37, ","

    move-object/from16 v36, v22

    move-object/from16 v39, v38

    move/from16 v40, v28

    move-object/from16 v41, v38

    move/from16 v42, v30

    invoke-static/range {v36 .. v42}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setMaterialTypeList(Ljava/lang/String;)V

    if-eqz v21, :cond_57

    iget-object v6, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getReportStart()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_60

    :cond_57
    :goto_2f
    invoke-virtual {v0, v5}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setStartTimeList(Ljava/lang/String;)V

    if-eqz v21, :cond_58

    iget-object v5, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v5}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getReportDuration()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5f

    :cond_58
    :goto_30
    invoke-virtual {v0, v1}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setDurationList(Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextTemplateId(Ljava/lang/String;)V

    if-eqz v21, :cond_59

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getReportTextHighlights()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5a

    :cond_59
    move-object/from16 v1, v19

    :cond_5a
    invoke-virtual {v0, v1}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextHighlightsList(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setCaptionTemplateId(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setCaptionHighlightsList(Ljava/lang/String;)V

    if-eqz v21, :cond_5b

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getReportTextStart()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5e

    :cond_5b
    :goto_31
    invoke-virtual {v0, v3}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextStartTimeList(Ljava/lang/String;)V

    if-eqz v21, :cond_5c

    iget-object v1, v4, Lcom/vega/smartpack/control/SmartPackInfoSaver$updateReportInfo$1;->e:Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getReportTextDuration()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5d

    :cond_5c
    :goto_32
    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextDurationList(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getMaterialTypeList()Ljava/lang/String;

    goto/16 :goto_0

    :cond_5d
    move-object v2, v1

    goto :goto_32

    :cond_5e
    move-object v3, v1

    goto :goto_31

    :cond_5f
    move-object v1, v5

    goto :goto_30

    :cond_60
    move-object v5, v6

    goto :goto_2f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7728924d -> :sswitch_0
        -0x70aaf6c3 -> :sswitch_1
        -0x6e2fc1e6 -> :sswitch_2
        -0x18674e2b -> :sswitch_3
        0x300c4f -> :sswitch_4
        0x35f515 -> :sswitch_5
        0x1b5dbae -> :sswitch_6
        0x4ac8ccc1 -> :sswitch_7
        0x4f903b4c -> :sswitch_8
        0x4fda8fbb -> :sswitch_9
        0x6f0386f2 -> :sswitch_a
    .end sparse-switch
.end method
