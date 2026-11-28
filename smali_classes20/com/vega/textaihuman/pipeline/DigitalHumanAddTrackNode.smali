.class public final Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    move-object v6, p5

    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iput-object p4, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->e:Z

    iput-object p6, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->a:Lcom/vega/container/session/core/ISession;

    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :goto_0
    const v7, -0x81650

    const-string v26, "DigitalHumanAddTrackNode"

    move-object/from16 v6, p1

    if-nez v27, :cond_2

    const-string v2, "startInternal. session is null"

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "fail"

    iget-object v4, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "session is destroyed"

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/4 v13, 0x0

    const/16 v18, 0x320

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x6

    const-string v3, "session destroy"

    const/16 v6, 0x18

    move-object v4, v0

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_HANDLE_DISMISS_RECORD"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v27 .. v27}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_3
    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    const-string v2, "startInternal. audioInfoList is empty"

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "fail"

    iget-object v4, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "audio info list is empty"

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/4 v13, 0x0

    const/16 v18, 0x320

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x3

    const-string v3, "audioInfoList is empty"

    const/16 v6, 0x18

    move-object v4, v0

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-interface/range {v27 .. v27}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    const-string v2, "startInternal. draft is null"

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "fail"

    iget-object v4, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "draft is null"

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    const/4 v13, 0x0

    const/16 v18, 0x320

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x6

    const-string v3, "draft is null"

    const/16 v6, 0x18

    move-object v4, v0

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_REPLACE_LIST"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_c

    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 v1, v27

    invoke-static {v7, v1, v5}, Lcom/vega/edit/base/action/ActionDispatcher;->N(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    :cond_c
    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_35

    check-cast v15, Ljava/lang/String;

    :goto_6
    const-string v25, ""

    if-nez v15, :cond_d

    move-object/from16 v15, v25

    :cond_d
    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_34

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :goto_7
    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_IMPORT_TYPE"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;

    iget-wide v1, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    move-wide/from16 v16, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v16, v16, v1

    iget-object v7, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->d:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->f:Ljava/util/Map;

    if-eqz v2, :cond_33

    const-string v1, "KEY_DIGITAL_HUMAN_CLIP"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    instance-of v1, v8, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-eqz v1, :cond_32

    check-cast v8, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    :goto_a
    sget-object v4, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v2, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->c:Ljava/lang/Long;

    iget v1, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v7

    move-object/from16 v27, v27

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v31, v2

    move/from16 v32, v1

    invoke-static/range {v27 .. v32}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v19

    move-object/from16 v2, v19

    move-object/from16 v1, v25

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/VideoParam;

    if-nez v10, :cond_31

    new-instance v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v7, v3}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    :goto_b
    move-object/from16 v1, v23

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/action/ActionDispatcher;->q(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v37

    instance-of v1, v5, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    if-eqz v1, :cond_30

    move-object v1, v5

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-object/from16 v18, v1

    :goto_c
    instance-of v1, v5, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;

    if-eqz v1, :cond_2f

    new-instance v7, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;-><init>()V

    iget-wide v3, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a:J

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParamModuleJNI;->DigitalHumanAudioMetaParam_duration_set(JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;J)V

    move-object v4, v5

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;

    iget-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;->g:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParamModuleJNI;->DigitalHumanAudioMetaParam_path_set(JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;->h:Lcom/vega/middlebridge/swig/AddAudioParam;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v31

    move-wide/from16 v28, v1

    move-object/from16 v30, v7

    move-object/from16 v33, v3

    invoke-static/range {v28 .. v33}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParamModuleJNI;->DigitalHumanAudioMetaParam_audio_params_set(JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    :goto_d
    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-eqz v3, :cond_2d

    :goto_e
    iget-object v1, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_AUDIO_SOURCE"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_SONG_ID"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v25

    :cond_11
    invoke-virtual {v4, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, ", audioDuration:"

    const-string v12, ", useAudioMeta:"

    const-string v11, ", useTtsMeta:"

    const-string v2, ", mode:"

    const-string v1, ", resourceId:"

    if-eqz v20, :cond_23

    sget-object v10, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v10

    if-eqz v10, :cond_23

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "startInternal. start update digitalHuman. digitalHumanId:"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v14}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_22

    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_21

    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v30

    iget-object v11, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v10, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v45

    :goto_11
    iget-object v2, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->f:Ljava/util/Map;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v50

    :goto_12
    iget-boolean v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->e:Z

    if-nez v24, :cond_1e

    move-object/from16 v52, v25

    :goto_13
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v31, ""

    const/16 v33, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v55, 0x27a00

    move-object/from16 v29, v27

    move-object/from16 v32, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v4

    move-object/from16 v46, v38

    move-object/from16 v47, v7

    move-object/from16 v48, v3

    move/from16 v51, v1

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    invoke-static/range {v28 .. v55}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->e(Lcom/vega/textaihuman/AIHumanActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v52

    :goto_14
    sget-object v28, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v29, "use"

    iget-object v4, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_12

    move-object/from16 v31, v25

    :cond_12
    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_13

    move-object/from16 v32, v25

    :cond_13
    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v33

    const/4 v2, 0x0

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v35

    const/4 v1, 0x0

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v3, v1}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v44

    const-string v45, "first_page"

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v46

    if-eqz v7, :cond_1d

    const/4 v3, 0x1

    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v49

    :goto_16
    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v51

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v53

    const v54, 0x207d00

    move-object/from16 v30, v4

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v50, v2

    invoke-static/range {v28 .. v54}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x9

    new-array v4, v3, [Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x1

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x2

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x3

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x4

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x5

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->l:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x6

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->m:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v1, 0x7

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->n:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/16 v1, 0x8

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v1

    :goto_17
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "ai_avatar_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "enter_source"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-object/from16 v1, v25

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->b(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    const-string v5, "ai_avatar_pgc"

    if-eqz v1, :cond_18

    const-string v3, "ai_avatar_cloning"

    :goto_18
    const-string v1, "detailed_scene"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object/from16 v3, v25

    :cond_14
    const-string v1, "right_id_sub_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v3, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "use"

    invoke-interface {v2, v5, v1, v4}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    const/4 v3, 0x0

    move/from16 v2, v21

    goto/16 :goto_8

    :cond_17
    const/4 v1, 0x0

    goto :goto_19

    :cond_18
    invoke-static {v3}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->e(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v3, "ai_avatar_photo"

    goto :goto_18

    :cond_19
    invoke-static {v3}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->d(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v3, "ai_avatar_ai"

    goto :goto_18

    :cond_1a
    move-object v3, v5

    goto :goto_18

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_1c
    const/16 v48, 0x0

    const/16 v49, 0x0

    goto/16 :goto_16

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_1e
    move-object/from16 v52, v24

    goto/16 :goto_13

    :cond_1f
    const/16 v49, 0x0

    const/16 v50, 0x0

    goto/16 :goto_12

    :cond_20
    const/16 v45, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_23
    const-string v14, "ARG_DIGITAL_IS_ADD"

    const-string v10, "true"

    invoke-virtual {v4, v14, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_24

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2c

    :cond_24
    move-object/from16 v14, v25

    :goto_1a
    const-string v10, "DIGITAL_HUMAN_TEXT_SEGMENT_ID"

    invoke-virtual {v4, v10, v14}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "startInternal. start add digitalHuman. digitalHumanId:"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v14}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_2b

    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2a

    const/4 v1, 0x1

    :goto_1c
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a:Lcom/vega/textaihuman/AIHumanActionDispatcher;

    iget-object v10, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/16 v32, 0x0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v1, :cond_29

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v35

    :goto_1d
    const-string v36, ""

    iget-object v5, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->a:Ljava/lang/String;

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v41

    :goto_1e
    iget-object v2, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_GROUP_ID"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_25

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_26

    :cond_25
    move-object/from16 v1, v25

    :cond_26
    iget-boolean v2, v0, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;->e:Z

    if-nez v24, :cond_27

    move-object/from16 v44, v25

    :goto_1f
    const/16 v46, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v27

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v37

    move-object/from16 v34, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v42, v1

    move/from16 v43, v2

    move-object/from16 v45, v8

    invoke-static/range {v27 .. v46}, Lcom/vega/textaihuman/AIHumanActionDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Z)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_14

    :cond_27
    move-object/from16 v44, v24

    goto :goto_1f

    :cond_28
    const/16 v40, 0x0

    const/16 v41, 0x0

    goto :goto_1e

    :cond_29
    const/16 v35, 0x0

    goto :goto_1d

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_2c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_2e
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    goto/16 :goto_e

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_30
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_31
    new-instance v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v1, v2, v10}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_start_time_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v3

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v1, v2, v10}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_duration_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v1

    invoke-direct {v7, v3, v4, v1, v2}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    goto/16 :goto_b

    :cond_32
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_35
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_36
    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v2, "digital_human_applied"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v4, v6, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_HUMAN_TIME_RANGE"

    move-object/from16 v1, v23

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v3, v3

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2
.end method
