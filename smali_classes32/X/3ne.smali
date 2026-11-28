.class public final synthetic LX/3ne;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ne;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v12, v0, LX/3ne;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    check-cast v3, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2720

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->u1()Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->i(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2721

    if-ne v1, v0, :cond_5

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "KEY_REMOVE_LOCAL_MEDIA"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->u1()Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->d(Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->z1()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186aa

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186a9

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "KEY_DIGITAL_HUMAN_ADD_TRACK_RESULT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v0

    if-ne v0, v1, :cond_33

    iget-object v0, v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;->d:Lcom/vega/textaihuman/pipeline/PipelineContext;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    if-nez v9, :cond_8

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_ASR_OBJECT"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    :goto_4
    const-string v0, "KEY_DIGITAL_HUMAN_SUBTITLE_GROUP_ID"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_14

    :goto_5
    const-string v0, ""

    if-nez v5, :cond_9

    move-object v5, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_b
    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    if-eqz v10, :cond_12

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-nez v5, :cond_13

    :cond_12
    :goto_9
    move v4, v8

    goto :goto_8

    :cond_13
    new-instance v7, Lcom/vega/textaihuman/model/DigitalHumanAsrInfo;

    iget-object v6, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->a:Ljava/lang/String;

    iget-wide v3, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->b:J

    iget-wide v1, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->c:J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    move-object/from16 v20, v5

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/textaihuman/model/DigitalHumanAsrInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_24

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :goto_a
    const-string v1, "KEY_DIGITAL_HUMAN_MUTABLE_SEG_ID"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_17

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_18

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_18
    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    move-object v3, v0

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v0

    :cond_1b
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    move-object v6, v0

    :cond_1d
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_22

    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    :goto_c
    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x3b

    move-object/from16 v19, v4

    move-object/from16 v22, v18

    move/from16 v23, v17

    move-object/from16 v25, v18

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v4, v3}, Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_21

    goto :goto_c

    :cond_21
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_23

    new-instance v14, Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v4, v3}, Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_1e

    new-instance v14, Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v4, v3}, Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_25
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_26
    new-instance v6, Lcom/vega/textaihuman/model/DigitalHumanMutableSegInfo;

    invoke-direct {v6, v7, v8}, Lcom/vega/textaihuman/model/DigitalHumanMutableSegInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v3, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_28

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;

    iget-object v4, v4, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v4, :cond_27

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    const/4 v3, 0x0

    :cond_29
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2b

    :cond_2a
    move-object v15, v0

    :cond_2b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iget v8, v4, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->a:I

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v4, :cond_32

    iget-wide v4, v4, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->c:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_f
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v4, :cond_31

    iget-wide v4, v4, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_10
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v22

    :goto_11
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v4, :cond_2f

    iget-wide v4, v4, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :goto_12
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v4, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v4, :cond_2e

    iget-wide v4, v4, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :goto_13
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v7, v4, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->G:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v27

    :goto_14
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->v1()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->F:Ljava/util/List;

    iget-object v4, v6, Lcom/vega/textaihuman/model/DigitalHumanMutableSegInfo;->a:Ljava/util/List;

    iget-object v2, v6, Lcom/vega/textaihuman/model/DigitalHumanMutableSegInfo;->b:Ljava/util/List;

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v31

    new-instance v14, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v25, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v33}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    invoke-virtual {v14}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->i(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x6a

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->u1()Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    move-result-object v2

    invoke-virtual {v14}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->u1()Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    move-result-object v1

    sget-object v0, Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;->c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    invoke-interface {v1, v14, v0}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->l(Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;)V

    goto/16 :goto_0

    :cond_2c
    move-object v0, v1

    goto :goto_15

    :cond_2d
    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_14

    :cond_2e
    const/16 v24, 0x0

    goto/16 :goto_13

    :cond_2f
    const/16 v23, 0x0

    goto/16 :goto_12

    :cond_30
    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_31
    const/16 v21, 0x0

    goto/16 :goto_10

    :cond_32
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_33
    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_0
.end method
