.class public final Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic h:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic j:Lcom/lemon/lv/data/ToneType;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Ljava/util/List;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;",
            ">;",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->e:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->g:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->h:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->j:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/textaihuman/model/BenefitInfoResponse;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/textaihuman/model/BenefitInfoResponse;->a:Z

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->e:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/textaihuman/model/BenefitInfoResponse;->b:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->b(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->g:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    instance-of v0, v1, Lcom/vega/edit/base/audio/tone/IProgressDialogControllerExt;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/audio/tone/IProgressDialogControllerExt;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->h:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogControllerExt;->b(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V

    :cond_1
    iget-object v5, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->e:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    check-cast v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->f:Ljava/util/List;

    iget-object v9, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->j:Lcom/lemon/lv/data/ToneType;

    iget-object v7, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    iget-wide v1, v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    iget-object v10, v0, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9

    :cond_3
    move-object/from16 v17, v6

    :goto_2
    invoke-static {v9}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v42

    sget-object v15, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v11, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    move-wide/from16 v19, v1

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v43

    if-nez v13, :cond_5

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v0, v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v47

    :goto_3
    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move-object/from16 v44, v10

    invoke-virtual/range {v40 .. v47}, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;ZLcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V

    :goto_4
    move v13, v12

    goto :goto_1

    :cond_4
    const/16 v47, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    const-string v16, "use"

    const-string v18, ""

    const-string v19, ""

    const-string v21, ""

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-string v23, ""

    const/16 v24, 0x0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/vega/textaihuman/model/ReportExKt;->d(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;Z)Ljava/lang/String;

    move-result-object v31

    :goto_5
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/textaihuman/model/ModelExtKt;->d(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v33

    :goto_6
    const v41, 0x1fd7d00

    move-object/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v17, v7

    move/from16 v20, v3

    invoke-static/range {v15 .. v41}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->d(Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;

    move-result-object v48

    :goto_7
    const/16 v49, 0x100

    move-object/from16 v41, v5

    move-object/from16 v44, v10

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    invoke-static/range {v41 .. v49}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->q6(Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;I)V

    goto :goto_4

    :cond_6
    const/16 v48, 0x0

    goto :goto_7

    :cond_7
    const/16 v33, 0x0

    goto :goto_6

    :cond_8
    const/16 v31, 0x0

    goto :goto_5

    :cond_9
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
