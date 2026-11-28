.class public abstract Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;
.super Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public static v6(Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;)V
    .locals 32

    const/16 v17, 0x0

    const-string v10, ""

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-wide v0, v4, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    sget-object v3, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->e(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)I

    move-result v13

    sget-object v8, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v9, "use"

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v19, 0x0

    const p2, 0x1fc7d00

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v34}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v10

    :cond_2
    invoke-static {v6}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v7

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v6, v3, v0, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;J)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v8

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/VideoActionDispatcher;->O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V

    :cond_3
    iget-object v1, v4, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    iget-object v0, v4, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v12

    :goto_1
    const/4 v10, 0x1

    move-object v5, v5

    move-object v6, v6

    move-object v9, v1

    move-object/from16 v11, v17

    invoke-virtual/range {v5 .. v12}, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;ZLcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v12, v17

    goto :goto_1
.end method

.method public static w6(Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;)V
    .locals 34

    const/16 v19, 0x0

    const-string v12, ""

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    iget-object v6, v2, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_1

    :goto_1
    move v1, v8

    goto :goto_0

    :cond_1
    sget-object v10, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->i(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J

    move-result-wide v0

    sget-object v5, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->e(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)I

    move-result v15

    const-string v11, "use"

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v21, 0x0

    const p2, 0x1fc7d00

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    invoke-static/range {v10 .. v36}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v12

    :cond_3
    invoke-static {v6}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v15

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v6, v5, v0, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;J)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v16

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v1, v5, v0}, Lcom/vega/edit/VideoActionDispatcher;->O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V

    :cond_4
    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    iget-object v0, v2, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v20

    :goto_2
    move/from16 v18, v21

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v19

    invoke-virtual/range {v13 .. v20}, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;ZLcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v20, v19

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x7f1200f1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method


# virtual methods
.method public final x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;ZLcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v10, 0x2b82

    move-object v0, p0

    move-object v5, p4

    move/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object v7, v2

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->u6(Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/MapOfStringString;ZLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;I)V

    return-void
.end method
