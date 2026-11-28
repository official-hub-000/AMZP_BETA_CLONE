.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher$IHost;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Map;)V
    .locals 70

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->N(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "DRAFT_KEY_DIGITAL_FACE_SHOT"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/effectplatform/artist/data/FaceShot;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/vega/effectplatform/artist/data/FaceShot;

    :goto_1
    const-string v0, "DRAFT_KEY_DIGITAL_PICTURE_PATH"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v2

    :cond_4
    const-string v0, "DRAFT_KEY_DIGITAL_PREVIEW_VIDEO_PATH"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast v8, Ljava/lang/String;

    :goto_2
    const-string v0, "DRAFT_KEY_DIGITAL_HUMAN_SOURCE"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eqz v0, :cond_1c

    check-cast v9, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :goto_3
    const-string v0, "DRAFT_KEY_DIGITAL_HUMAN_SUB_TYPE"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    if-eqz v0, :cond_1b

    check-cast v7, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    :goto_4
    const-string v0, "DRAFT_KEY_RESOURCE_ID"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v6, Ljava/lang/String;

    :goto_5
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_5
    const/4 v11, 0x1

    :goto_6
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v6

    :cond_7
    if-eqz v9, :cond_18

    :goto_7
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->k:Ljava/lang/String;

    if-eqz v7, :cond_17

    :goto_8
    const/16 v20, 0x0

    const v22, 0x3fec7ff

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v22}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v7

    if-nez v8, :cond_16

    move-object v10, v2

    :goto_9
    new-instance v6, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-direct {v6, v8, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/action/ActionDispatcher;->q(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v65

    :goto_a
    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "preview"

    const-string v0, "true"

    invoke-virtual {v8, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "image"

    const-string v17, "video"

    if-eqz v11, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :goto_c
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v11

    new-array v0, v4, [Lcom/vega/ve/bean/MetaData;

    if-eqz v11, :cond_d

    :goto_d
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_e
    new-instance v13, Lcom/vega/ve/bean/MetaData;

    const/16 v16, 0x0

    const/16 v59, 0x0

    const-wide/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v54, 0x0

    const/16 v52, -0x1604

    const/16 v53, 0xf

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move/from16 v32, v30

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v30

    move-object/from16 v40, v16

    move/from16 v41, v30

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v44, v30

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    invoke-direct/range {v13 .. v53}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v13, v0, v30

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    sget-object v47, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v48

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v49

    const/16 v58, 0x1c0

    move-wide/from16 v51, v25

    move/from16 v53, v4

    move/from16 v55, v54

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    invoke-static/range {v47 .. v58}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v58

    const/16 v64, 0x1a0

    move-object/from16 v56, v7

    move-object/from16 v57, v9

    move-object/from16 v60, v65

    move-object/from16 v61, v59

    move-object/from16 v62, v8

    move-object/from16 v63, v59

    invoke-static/range {v56 .. v64}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->q6(Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;I)V

    :goto_f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v7, "preview"

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-boolean v0, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-eqz v0, :cond_a

    const-string v1, "long_text_editor_album"

    :goto_12
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v2

    :cond_8
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_13
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v22

    const-string v23, "more_presenter_page"

    invoke-static {v5}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v31

    const v32, 0xfc7fc0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object v8, v1

    move-object v10, v2

    invoke-static/range {v6 .. v32}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v0

    goto :goto_13

    :cond_a
    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->k:Ljava/lang/String;

    goto :goto_12

    :cond_b
    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    const-wide/16 v27, 0xbb8

    goto/16 :goto_e

    :cond_d
    move-object/from16 v14, v17

    goto/16 :goto_d

    :cond_e
    move-object v15, v10

    goto/16 :goto_c

    :cond_f
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    if-nez v13, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v4, v7, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v30

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v30, v30, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v57

    const/4 v1, 0x1

    new-array v0, v1, [Lcom/vega/ve/bean/MetaData;

    if-eqz v12, :cond_12

    move-object/from16 v17, v14

    :cond_12
    new-instance v16, Lcom/vega/ve/bean/MetaData;

    const/16 v19, 0x0

    const-wide/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v60, 0x0

    const/16 v55, -0x1604

    const/16 v56, 0xf

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move/from16 v35, v33

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v33

    move-object/from16 v43, v19

    move/from16 v44, v33

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v47, v33

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    invoke-direct/range {v16 .. v56}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v16, v0, v33

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    sget-object v53, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v54

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v55

    const/16 v64, 0x1c0

    move/from16 v59, v1

    move/from16 v61, v60

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    invoke-static/range {v53 .. v64}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v63

    :goto_14
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const/16 v61, 0x0

    :goto_15
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v60

    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v64, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x3aa0

    move-object/from16 v59, v7

    move-object/from16 v62, v9

    move-object/from16 v66, v8

    move-object/from16 v68, v64

    invoke-static/range {v59 .. v69}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->u6(Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/MapOfStringString;ZLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;I)V

    goto/16 :goto_f

    :cond_13
    move-object/from16 v61, v10

    goto :goto_15

    :cond_14
    const/16 v63, 0x0

    goto :goto_14

    :cond_15
    const/16 v65, 0x0

    goto/16 :goto_a

    :cond_16
    move-object v10, v8

    goto/16 :goto_9

    :cond_17
    iget-object v7, v5, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    goto/16 :goto_8

    :cond_18
    iget-object v9, v5, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    goto/16 :goto_7

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
