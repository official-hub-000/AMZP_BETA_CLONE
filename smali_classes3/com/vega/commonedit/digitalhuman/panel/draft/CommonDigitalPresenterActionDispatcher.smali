.class public final Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final D(Lcom/vega/middlebridge/swig/SegmentAdcube;)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->G0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method

.method public static E(Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V
    .locals 18

    sget-object v3, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    move/from16 v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "ad_digital_sub_video_type"

    const-string v0, "replace_background"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v10, 0x0

    const p3, 0x1d3f8

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    invoke-static/range {v3 .. v21}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->n(Lcom/vega/container/session/core/ISession;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    if-eq v1, v0, :cond_5

    invoke-static {p1, v1, v3, v4}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->E(Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final B(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v9

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v5, v3}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v0, v9, v2

    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final C(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/effectplatform/artist/data/FaceShot;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->e(Lcom/vega/container/session/core/ISession;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v8, v4

    :cond_4
    check-cast v8, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    if-eqz v8, :cond_0

    iget-object v4, v8, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    instance-of v2, v4, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    if-eqz v2, :cond_6

    sget-object v10, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const v28, 0x1f7f0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-static/range {v10 .. v28}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    if-eqz v2, :cond_0

    sget-object v10, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v17, 0x0

    check-cast v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;->a:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;->b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    const v28, 0x137f8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    invoke-static/range {v10 .. v28}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final c(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v7, v6

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onClearLocalRender!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v3, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$onClearLocalRender$2;

    invoke-direct {v1, p3}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$onClearLocalRender$2;-><init>(Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    const/16 v0, 0xc

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->t(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILkotlin/jvm/functions/Function2;I)V

    :cond_7
    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->h(Lcom/vega/container/session/core/ISession;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v1, p3, p4}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;D)V

    goto :goto_0

    :cond_6
    invoke-static {p1, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->g(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f123385

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_maker_history_tips"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setPartIndex(I)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v0, p3, p4}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setVolume(D)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/AdcubeClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 28

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v7, v6

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v12, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] apply digital human video!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v9, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    sget-object v26, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v27, 0xf7f0

    move/from16 v21, p4

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-static/range {v9 .. v27}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    const/4 v0, 0x1

    return v0

    :cond_8
    return v9
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->m(Lcom/vega/container/session/core/ISession;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    :cond_0
    :goto_1
    const/16 v7, 0x64

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    :goto_2
    int-to-double v0, v7

    return-wide v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const-string v0, "KFTypeVolume"

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v7

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v7

    goto :goto_2

    :cond_3
    invoke-static {p1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->g(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->e(Lcom/vega/container/session/core/ISession;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    move-object v5, v2

    :cond_5
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_6
    invoke-static {p1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->f(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->e(Lcom/vega/container/session/core/ISession;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    move-object v5, v2

    :cond_8
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->n(Lcom/vega/container/session/core/ISession;)I

    move-result v6

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->g(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v5, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v0, v7, v2

    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->n(Lcom/vega/container/session/core/ISession;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->g(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3, p1}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->i(DILcom/vega/container/session/core/ISession;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final k(Lcom/vega/container/session/core/ISession;)V
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;-><init>()V

    sget-object v0, Lcom/vega/textaihuman/DigitalHumanSinkCompat;->a:Lcom/vega/textaihuman/DigitalHumanSinkCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v5, v10

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->setTrack_id(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;->c:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->setMode(Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;)V

    invoke-static {v9, v7}, Lcom/vega/middlebridge/client/AdcubeClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)V

    invoke-static {v9, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->j(Lcom/vega/container/session/core/ISession;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-static {p0, p1, v2, p3, p4}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher$DefaultImpls;->b(Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v7

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher$DefaultImpls;->a(Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_3
    return-void
.end method

.method public final o(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)Ljava/lang/String;
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalSubtitleUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalSubtitleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->p(Lcom/vega/container/session/core/ISession;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_3

    :cond_4
    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    return-object v5

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    move-object v3, v7

    goto :goto_1
.end method

.method public final p(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;)V
    .locals 75
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    const-string v1, "DRAFT_KEY_DIGITAL_FACE_SHOT"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lcom/vega/effectplatform/artist/data/FaceShot;

    const/4 v15, 0x0

    if-eqz v1, :cond_23

    check-cast v8, Lcom/vega/effectplatform/artist/data/FaceShot;

    :goto_0
    sget-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    const-string v1, "DRAFT_KEY_DIGITAL_HUMAN_SOURCE"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eqz v4, :cond_22

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_20

    :goto_2
    if-eqz v8, :cond_1f

    sget-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v4, :cond_1e

    new-instance v13, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->k()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x1d0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    invoke-static {v2, v3, v13, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->f(Lcom/vega/container/session/core/ISession;ILcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v65

    :goto_3
    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v6, "ad_digital_sub_video_type"

    const-string v4, "replace_digital"

    invoke-virtual {v5, v6, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DRAFT_KEY_DIGITAL_PREVIEW_VIDEO_PATH"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_1d

    check-cast v6, Ljava/lang/String;

    :goto_4
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v61, p6

    move-object/from16 v4, p7

    if-eqz v8, :cond_1

    sget-object v55, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v62, 0x1

    const/16 v63, 0x0

    const/16 v67, 0x0

    const v73, 0x1c580

    move-object/from16 v56, v2

    move/from16 v57, v3

    move-object/from16 v59, v6

    move-object/from16 v60, v10

    move-object/from16 v64, v63

    move-object/from16 v66, v63

    move-object/from16 v68, v1

    move-object/from16 v69, v5

    move-object/from16 v70, v63

    move-object/from16 v71, v63

    move-object/from16 v72, v63

    invoke-static/range {v55 .. v73}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    if-eqz v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_5
    return-void

    :cond_1
    const-string v6, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v0

    :cond_3
    sget-object v6, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v7, v15}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->d(Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v63

    sget-object v66, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->p(Lcom/vega/container/session/core/ISession;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move-object/from16 v73, v15

    goto :goto_7

    :cond_6
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v73

    if-eqz v73, :cond_9

    :goto_7
    sget-object v6, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->p(Lcom/vega/container/session/core/ISession;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v7, v15

    goto :goto_a

    :cond_c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v6

    if-eqz v6, :cond_1b

    :goto_a
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    :cond_d
    sget-object v6, Lcom/vega/textaihuman/DigitalHumanSinkCompat;->a:Lcom/vega/textaihuman/DigitalHumanSinkCompat;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    :goto_b
    sget-object v55, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v59, 0x0

    const/16 v62, 0x1

    const/16 v67, 0x0

    const v73, 0x1c408

    move-object/from16 v56, v2

    move/from16 v57, v3

    move-object/from16 v60, v10

    move-object/from16 v61, v61

    move-object/from16 v64, v15

    move-object/from16 v65, v65

    move-object/from16 v66, v59

    move-object/from16 v68, v1

    move-object/from16 v69, v5

    move-object/from16 v70, v59

    move-object/from16 v71, v59

    move-object/from16 v72, v59

    invoke-static/range {v55 .. v73}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    if-eqz v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_10

    move-object/from16 v21, v0

    :cond_10
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_11

    move-object/from16 v23, v0

    :cond_11
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_12

    move-object/from16 v27, v0

    :cond_12
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->j()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_13

    move-object/from16 v28, v0

    :cond_13
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_14

    move-object/from16 v29, v0

    :cond_14
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_15

    move-object/from16 v31, v0

    :cond_15
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_16

    move-object/from16 v20, v0

    :cond_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    move-result-wide v39

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_17

    move-object/from16 v17, v0

    :cond_17
    new-instance v14, Lcom/lemon/lv/data/ToneType;

    const/16 v72, 0x0

    const/16 v32, 0x0

    const v58, -0x1017165

    const/16 v59, 0x3ff

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v30, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move-object/from16 v38, v15

    move/from16 v41, v32

    move-object/from16 v42, v15

    move/from16 v43, v32

    move/from16 v44, v32

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v32

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move/from16 v54, v32

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move/from16 v57, v32

    move-object/from16 v60, v15

    invoke-direct/range {v14 .. v60}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;

    invoke-direct {v8, v15}, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;-><init>(Ljava/lang/Object;)V

    if-eqz v73, :cond_19

    invoke-interface/range {v73 .. v73}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_18
    check-cast v9, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    iget-object v7, v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->a:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->b:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->c:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v12

    goto :goto_c

    :cond_19
    iget-object v6, v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->c:Ljava/util/List;

    iget-object v7, v8, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->a:Ljava/util/List;

    const/16 v74, 0x20

    move-object/from16 v67, v2

    move-object/from16 v68, v14

    move-object/from16 v69, v6

    move-object/from16 v70, v0

    move-object/from16 v71, v7

    invoke-static/range {v66 .. v74}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->d(Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v15

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_1c

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move-object v6, v15

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v65, v15

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v65, v15

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_21
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    goto/16 :goto_2

    :cond_22
    move-object v1, v15

    goto/16 :goto_1

    :cond_23
    move-object v8, v15

    goto/16 :goto_0
.end method

.method public final q(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v2, p1}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->c(DILcom/vega/container/session/core/ISession;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->g(Lcom/vega/container/session/core/ISession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4, v2, p1}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->i(DILcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method

.method public final r(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {p1, v0, p3, p4}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->E(Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    iget v5, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    if-eqz p5, :cond_2

    move-object v3, p4

    :goto_1
    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v2, p3, v3}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)V

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v3, v4, v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->e(Lcom/vega/container/session/core/ISession;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v12

    if-nez v12, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    const v20, 0x1f5f8

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move v14, v9

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v2 .. v20}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    return-void
.end method

.method public final u(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, p1}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->c(DILcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final v(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v4, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    move-object/from16 v8, p5

    if-nez v13, :cond_27

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->o(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v14

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$addDigitalHuman$1$1$1;

    invoke-direct {v4, v6}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$addDigitalHuman$1$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v7, v14, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->s(Lcom/vega/container/session/core/ISession;IZLcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v4, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->e(Lcom/vega/container/session/core/ISession;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v4, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1d

    sget-object v4, Lcom/vega/edit/digitalhuman/utils/DigitalSubtitleUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalSubtitleUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v4, :cond_a

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v10, v4, :cond_d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v4, :cond_f

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v11, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-ne v6, v2, :cond_19

    sget-object v6, Lcom/vega/edit/digitalhuman/utils/DigitalSubtitleUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalSubtitleUtils;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_13

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v11

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v11, v4, :cond_16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v11

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v11, v4, :cond_15

    :cond_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    :cond_18
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move v6, v4

    goto/16 :goto_7

    :cond_1a
    sget-object v60, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    new-instance v13, Lcom/lemon/lv/data/ToneType;

    const/16 v67, 0x0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v38, 0x0

    const/16 v57, -0x1001

    const/16 v58, 0x3ff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v7

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v14

    move/from16 v40, v7

    move-object/from16 v41, v14

    move/from16 v42, v7

    move/from16 v43, v7

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v7

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move/from16 v53, v7

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v7

    move-object/from16 v59, v14

    invoke-direct/range {v13 .. v59}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_c
    if-ge v7, v12, :cond_1e

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1d
    const/4 v15, 0x0

    goto :goto_d

    :cond_1e
    const/16 v68, 0x40

    move-object/from16 v61, v1

    move-object/from16 v62, v13

    move-object/from16 v63, v11

    move-object/from16 v64, v4

    move-object/from16 v65, v10

    move-object/from16 v66, v6

    invoke-static/range {v60 .. v68}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->d(Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v15

    sget-object v7, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    new-instance v6, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$addDigitalHuman$5;

    invoke-direct {v6, v5}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher$addDigitalHuman$5;-><init>(Ljava/util/List;)V

    const/16 v4, 0x8

    invoke-static {v7, v1, v2, v6, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->t(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILkotlin/jvm/functions/Function2;I)V

    :goto_d
    const-string v4, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_1f

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_20

    :cond_1f
    move-object v5, v0

    :cond_20
    sget-object v10, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v7}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->d(Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v14

    const-string v4, "DRAFT_KEY_MASK_EFFECT"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_26

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_e
    const-string v4, "DRAFT_KEY_DIGITAL_FACE_SHOT"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/effectplatform/artist/data/FaceShot;

    if-eqz v4, :cond_25

    check-cast v5, Lcom/vega/effectplatform/artist/data/FaceShot;

    :goto_f
    if-eqz v6, :cond_24

    invoke-static {v1, v2, v6, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->e(Lcom/vega/container/session/core/ISession;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v16

    :goto_10
    const-string v4, "DRAFT_KEY_DIGITAL_HUMAN_SOURCE"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eqz v4, :cond_23

    check-cast v6, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :goto_11
    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v7, "ad_digital_sub_video_type"

    const-string v4, "replace_digital"

    invoke-virtual {v5, v7, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DRAFT_KEY_SCENE_TYPE"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_21

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_22

    :cond_21
    :goto_12
    move-object/from16 v19, v0

    move-object v11, v1

    move v12, v2

    move-object v13, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v19}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    move-object v0, v4

    goto :goto_12

    :cond_23
    move-object v6, v7

    goto :goto_11

    :cond_24
    move-object/from16 v16, v7

    goto :goto_10

    :cond_25
    move-object v5, v7

    goto :goto_f

    :cond_26
    move-object v6, v7

    goto :goto_e

    :cond_27
    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    :goto_13
    move-object/from16 v10, p0

    move-object v11, v1

    move-object v12, v5

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_28
    move-object v0, v2

    goto :goto_13
.end method

.method public final w(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Z)Z
    .locals 30

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/DigitalHumanRenderUtils;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v9, v8

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v14, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] apply digital human video!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v11, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    sget-object v28, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v29, 0x37f8

    move/from16 v23, p5

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v29}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->r(Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;Lcom/vega/container/session/core/ISession;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;ZLcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;I)V

    const/4 v0, 0x1

    return v0

    :cond_8
    return v11
.end method

.method public final x(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/textaihuman/DigitalHumanSinkCompat;->a:Lcom/vega/textaihuman/DigitalHumanSinkCompat;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/textaihuman/DigitalHumanSinkCompat;->b(ILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    return-void
.end method

.method public final y(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->q(Lcom/vega/container/session/core/ISession;Z)V

    return-void
.end method
