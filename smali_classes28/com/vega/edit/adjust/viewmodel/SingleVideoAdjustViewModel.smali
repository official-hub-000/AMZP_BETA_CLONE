.class public abstract Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;
.super Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$Companion;,
        Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$_adjustTargetState$2;-><init>(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$observeActionNames$2;->e:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$observeActionNames$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$actionDispatcher$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$actionDispatcher$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel$1;-><init>(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static i7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    const-string v0, "local"

    invoke-static {p0, v0, v1, v1, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->V6(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V
    .locals 14

    move-object/from16 v11, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move/from16 v7, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v8, v12

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v9, v12

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v11, v12

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    move v5, p1

    if-eq v1, v0, :cond_d

    const/16 v0, 0x18

    if-eq v1, v0, :cond_8

    const/16 v0, 0x19

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v3

    const/4 v10, 0x0

    const/16 v13, 0x40

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v3

    if-nez v8, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->y6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    :cond_7
    const/4 v9, 0x0

    const/16 v13, 0xe0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_2

    :cond_8
    new-instance v10, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r:Ljava/lang/String;

    if-nez v0, :cond_c

    :goto_3
    invoke-direct {v10, v2, v1, v3}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStrength colorMatchInfo is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleVideoAdjustViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->z6()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v13, 0xa0

    move-object v11, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_2

    :cond_c
    move-object v3, v0

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v13, 0xe0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->a7()V

    goto :goto_2

    :cond_e
    move-object/from16 v12, p7

    goto/16 :goto_0
.end method


# virtual methods
.method public final E6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final I6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final W6()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/17f;

    invoke-direct {v0, v3, v1}, LX/17f;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final X6(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchReqStruct;->setSegmentID(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorMatchRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final Y6()Lcom/vega/edit/base/adjust/view/HslUiState;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/adjust/view/HslUiState;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->j0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustHslReqStruct;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HslUiState;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(I)V

    return-object v0
.end method

.method public final d7(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;I)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v0

    iget-object v8, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    iget v9, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    move-object v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;ILjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    return-void
.end method

.method public final e7(IIIILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v0

    iget-object v7, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->f(Lcom/vega/middlebridge/swig/SegmentVideo;IIIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    return-void
.end method

.method public final f7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    return-object v0
.end method

.method public abstract g7()Landroidx/lifecycle/MutableLiveData;
.end method

.method public final h7(Lcom/vega/ve/model/PictureAdjustType;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_3

    return v5

    :cond_3
    sget-object v0, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v1, v2, v3}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v0

    return v0
.end method
