.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V
    .locals 22

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->d(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "ad_digital_sub_video_type"

    const-string v0, "replace_background"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v16

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    sget-object v6, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x39fc

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v21}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v7

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v4}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v0, v7, v2

    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final C(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;Z)V
    .locals 6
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

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    if-eqz p5, :cond_0

    move-object v2, p4

    :goto_1
    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v1, p3, v2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)Ljava/lang/String;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v5, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 25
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

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->d(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v7, v3

    :cond_3
    check-cast v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    if-eqz v7, :cond_0

    iget-object v4, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    instance-of v2, v4, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    if-eqz v2, :cond_5

    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    iget-object v12, v4, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;->a:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v21, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    const/4 v15, 0x0

    const/16 v24, 0x37f8

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v9 .. v24}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    goto :goto_0

    :cond_5
    instance-of v2, v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    if-eqz v2, :cond_0

    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    sget-object v21, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    check-cast v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;->a:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;->b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    const/16 v24, 0x7fc

    const/4 v15, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-static/range {v9 .. v24}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final c(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V
    .locals 5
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

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-static {p0, p1, v2, p3, p4}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher$DefaultImpls;->b(Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v1, p3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->J0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/UpdateDigitalHumanRespStruct;

    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v0, p1}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->d(DILcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 20

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] apply digital human video!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    sget-object v16, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x37f8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v4 .. v19}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvVolumeUtils;->c(Lcom/vega/container/session/core/ISession;I)I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v8

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->e(JJLcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v6, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v4}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move v6, v5

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v0, v8, v2

    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttsSpeedApplyToAll: speakerIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v11

    iget v9, v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-static {p1, v8}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v11, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    if-eq v9, v1, :cond_5

    iget-object v1, v11, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v1, v0, :cond_5

    cmpg-double v0, v4, v2

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    move v1, v12

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;-><init>()V

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeed(D)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v10, v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final k(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryCurrentSpeed() called with: segmentInfoReq = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " speed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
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

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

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
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, v7, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v11

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher$DefaultImpls;->a(Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_4
    return-void
.end method

.method public final o(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    const-string v5, "empty text"

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final p(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;)V
    .locals 32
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

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v1, v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v1, "DRAFT_KEY_DIGITAL_FACE_SHOT"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lcom/vega/effectplatform/artist/data/FaceShot;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    check-cast v8, Lcom/vega/effectplatform/artist/data/FaceShot;

    if-eqz v8, :cond_d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v16, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->k()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x1d0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    sget-object v6, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v3, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v1, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v12

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->c(Lcom/vega/container/session/core/ISession;JJLcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v20

    :goto_0
    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v2, "ad_digital_sub_video_type"

    const-string v1, "replace_digital"

    invoke-virtual {v8, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DRAFT_KEY_DIGITAL_PREVIEW_VIDEO_PATH"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v14, Ljava/lang/String;

    :goto_1
    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v16, p6

    move-object/from16 v6, p7

    if-eqz v1, :cond_2

    sget-object v11, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v26, 0x3ac0

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-static/range {v11 .. v26}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    if-eqz v6, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    return-void

    :cond_2
    const-string v1, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v0

    :cond_4
    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v3, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v1, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v12

    move-wide/from16 v22, v3

    move-wide/from16 v24, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v27}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a(Lcom/vega/container/session/core/ISession;JJLjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v18

    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    iget-wide v3, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v1, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2, v12}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v28

    :goto_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    :cond_5
    sget-object v1, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/data/ToneType;

    move-result-object v23

    if-nez v23, :cond_6

    :goto_5
    sget-object v11, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v26, 0x3a04

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v19, v7

    invoke-static/range {v11 .. v26}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    if-eqz v6, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;

    invoke-direct {v4, v7}, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;-><init>(Ljava/lang/Object;)V

    if-eqz v28, :cond_8

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v3, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->b:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_6

    :cond_8
    sget-object v21, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->c:Ljava/util/List;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/utils/TextToAudioInfo;->a:Ljava/util/List;

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0xa0

    move-object/from16 v22, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v31}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a(Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;JI)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v7

    goto/16 :goto_5

    :cond_9
    move-object/from16 v28, v7

    if-eqz v2, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object v1, v7

    goto/16 :goto_4

    :cond_b
    move-object v14, v7

    goto/16 :goto_1

    :cond_c
    move-object/from16 v20, v7

    goto/16 :goto_0

    :cond_d
    move-object/from16 v20, v7

    goto/16 :goto_0
.end method

.method public final q(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "speed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", speakerIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v5, Ljava/text/DecimalFormat;

    const-string v2, "#.#"

    invoke-direct {v5, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {p1, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v7, v3

    const v2, 0x7f12309d

    invoke-static {v2, v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_video_origin_speed"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_video_current_speed"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;-><init>()V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeed(D)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v7}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "ad_digital_sub_video_type"

    const-string v0, "replace_background"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x39fc

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v21}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    return-void
.end method

.method public final s(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    iget v5, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_2

    move-object v3, p4

    :goto_2
    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v2, p3, v3}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)V

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, v2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v2, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-wide v9, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v11, v4, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    move-object/from16 v14, p4

    move-object v8, v6

    invoke-static/range {v8 .. v14}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->b(Lcom/vega/container/session/core/ISession;JJLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v14

    if-nez v14, :cond_3

    return-void

    :cond_3
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x3efc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-static/range {v5 .. v20}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    return-void
.end method

.method public final u(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 81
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

    const-string v1, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, v8, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    iget-wide v5, v3, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v3, v3, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3, v4, v13}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    move-object/from16 v22, p5

    if-nez v12, :cond_2a

    iget v0, v8, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {v13, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v21

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v0, v21

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4, v13}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3, v4, v13}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v8, v0, :cond_5

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3, v4, v13}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v8, v0, :cond_7

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentAudio;

    sget-object v15, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    cmp-long v15, v18, v16

    if-ltz v15, :cond_a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v15

    cmp-long v9, v17, v15

    if-gtz v9, :cond_a

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    cmp-long v15, v18, v16

    if-nez v15, :cond_9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    cmp-long v9, v17, v15

    if-nez v9, :cond_9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v70, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v36

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v29

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v26

    new-instance v23, Lcom/lemon/lv/data/ToneType;

    const/16 v24, 0x0

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-wide/16 v48, 0x0

    const/16 v67, -0x1025

    const/16 v68, 0x3ff

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move/from16 v41, v15

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v47, v24

    move/from16 v50, v15

    move-object/from16 v51, v24

    move/from16 v52, v15

    move/from16 v53, v15

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move/from16 v57, v15

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move/from16 v63, v15

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move/from16 v66, v15

    move-object/from16 v69, v24

    invoke-direct/range {v23 .. v69}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v12, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    const/16 v80, 0x40

    move-object/from16 v71, v13

    move-object/from16 v72, v23

    move-object/from16 v73, v11

    move-object/from16 v74, v10

    move-object/from16 v75, v8

    move-object/from16 v76, v0

    move-object/from16 v77, v24

    move-wide/from16 v78, v5

    invoke-static/range {v70 .. v80}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a(Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;JI)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v8

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-eqz v10, :cond_f

    sget-object v12, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v12, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "ARG_UNDO_NO_TIPS"

    const-string v0, "true"

    invoke-virtual {v11, v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v15}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v10, v9}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_8
    const-string v9, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Ljava/lang/String;

    if-eqz v9, :cond_11

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v1

    :cond_12
    sget-object v9, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    const/16 v19, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v13

    move-wide v14, v5

    move-wide/from16 v16, v3

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v19}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a(Lcom/vega/container/session/core/ISession;JJLjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v10

    const-string v9, "DRAFT_KEY_MASK_EFFECT"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v9, v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_1e

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_9
    const-string v9, "DRAFT_KEY_DIGITAL_FACE_SHOT"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Lcom/vega/effectplatform/artist/data/FaceShot;

    if-eqz v9, :cond_13

    check-cast v11, Lcom/vega/effectplatform/artist/data/FaceShot;

    move-object/from16 v19, v11

    :cond_13
    if-eqz v12, :cond_1d

    move-object v13, v13

    move-wide v14, v5

    move-wide/from16 v16, v3

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->b(Lcom/vega/container/session/core/ISession;JJLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v11

    :goto_a
    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v4, "ad_digital_sub_video_type"

    const-string v3, "replace_digital"

    invoke-virtual {v9, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DRAFT_KEY_SCENE_TYPE"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_14

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_15

    :cond_14
    move-object v6, v1

    :cond_15
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/report/DigitalHumanReporter;->a:Lcom/vega/edit/base/report/DigitalHumanReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/base/report/DigitalHumanReporter;->a(Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v5, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v3, v4, v5, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_update_text_time_range_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->m(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->i(Ljava/lang/String;)V

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_16
    const/4 v3, 0x1

    :goto_b
    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->e(Z)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_tts_meta_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->l(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_17
    if-eqz v11, :cond_1b

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->d(Z)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_mask_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->j(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_18
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b(Z)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_add_background_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :goto_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c()V

    new-instance v8, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;-><init>()V

    iget-object v3, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->c(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->f(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getPanel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->e(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->g(I)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->h(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v7, v2}, Lcom/vega/middlebridge/client/VideoClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanRespStruct;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_20

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_f

    :cond_22
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_11
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    const-wide v25, 0x3fc3333333333333L    # 0.15

    const-wide v27, 0x3fd051eb851eb852L    # 0.255

    const-wide v29, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v7

    move-wide/from16 v31, v29

    invoke-static/range {v23 .. v32}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDD)V

    :cond_24
    :goto_12
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerReqStruct;-><init>()V

    move-object/from16 v1, v21

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_26

    :cond_25
    :goto_13
    if-eqz v22, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_27
    new-instance v2, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_25

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustDigitalHumanSpeakerRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_13

    :cond_28
    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    const-wide/16 v25, 0x0

    const-wide v27, 0x3fb999999999999aL    # 0.1

    const-wide v29, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v7

    move-wide/from16 v31, v29

    invoke-static/range {v23 .. v32}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDD)V

    goto :goto_12

    :cond_29
    move-object v2, v4

    goto/16 :goto_11

    :cond_2a
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    :goto_14
    move-object/from16 v9, p0

    move-object v10, v13

    move-object v11, v8

    move-object v13, v1

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v22

    invoke-virtual/range {v9 .. v16}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2b
    move-object v1, v0

    goto :goto_14
.end method

.method public final w(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Z)Z
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] apply digital human video!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvDigitalPresenterActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    sget-object v18, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x7fc

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v6 .. v21}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final x(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DigitalHumanConvertTtsReqStruct;)V

    :cond_0
    return-void
.end method

.method public final y(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v8

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    iget v0, p2, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v1, v0, :cond_1

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {p0, p1, v4}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    move v3, v6

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v0, v8, v2

    invoke-virtual {p0, p1, v4, v0, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final z(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
