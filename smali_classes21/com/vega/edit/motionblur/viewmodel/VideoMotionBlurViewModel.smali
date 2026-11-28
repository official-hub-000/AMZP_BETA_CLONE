.class public abstract Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$Companion;,
        Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/motionblur/bean/MotionBlurUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$exportUseCase$2;->e:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$exportUseCase$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget v1, v0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a:I

    const-string v0, "blur_strength"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget v1, v0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    const-string v0, "blend_strength"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget-object v0, v0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v1, "backward"

    :goto_0
    const-string v0, "blur_frame"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget v1, v0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->d:I

    const-string v0, "multiple_blur"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-string v1, "forward"

    goto :goto_0

    :cond_1
    const-string v1, "bilateral"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n6()V
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    new-instance v5, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-direct {v5, v4}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;-><init>(I)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirm, uiState valid = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentUiState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMotionBlurViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v7, "motion_blur"

    const-string v8, "use"

    const-string v9, "motion_blur"

    const-string v10, "motion_blur"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v34, 0x0

    const v33, 0xfffff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v20, v16

    move-object/from16 v22, v11

    move/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    invoke-static/range {v6 .. v33}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v1, "motion_blur"

    const/4 v0, 0x6

    invoke-static {v6, v1, v2, v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v10, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v9}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->m6(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v6, -0x1

    cmp-long v0, v11, v6

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    const-string v6, "vid"

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "motion_blur_save_click"

    invoke-virtual {v10, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v1, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    new-instance v0, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-direct {v0, v4}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v8}, Lcom/vega/edit/base/algorithm/MotionBlurService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lcom/vega/edit/base/algorithm/MotionBlurService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v4, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget v0, v4, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a:I

    if-nez v0, :cond_b

    iget v0, v4, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    if-eqz v0, :cond_c

    :cond_b
    sget-object v7, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-object v1, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurParam;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, Lcom/vega/edit/base/algorithm/MotionBlurService;->c(Lcom/vega/edit/base/algorithm/MotionBlurService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;)Ljava/lang/String;

    move-result-object v33

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-static {v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurParam;

    move-result-object v29

    new-instance v4, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;

    invoke-direct {v4, v6, v3, v2}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v1, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;

    invoke-direct {v1, v3, v6}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$3;-><init>(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel$confirm$4;-><init>(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/16 v35, 0x80

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v35}, Lcom/vega/edit/base/algorithm/MotionBlurService;->a(Lcom/vega/edit/base/algorithm/MotionBlurService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    return-void

    :cond_c
    iget-object v0, v3, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o6(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->m6(Lorg/json/JSONObject;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const-string v1, "progress"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "motion_blur_progress_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final p6(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;-><init>(I)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    return-void
.end method

.method public final q6()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget v0, v1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a:I

    if-nez v0, :cond_4

    iget v0, v1, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->b(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;-><init>()V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->b(Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/PreviewMotionBlurModuleJNI;->PreviewMotionBlurReqStruct_blur_param_set(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/PreviewMotionBlurModuleJNI;->PreviewMotionBlurReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/vega/middlebridge/client/VideoClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->a()V

    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurModuleJNI;->CancelPreviewMotionBlurReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;)V

    goto :goto_0
.end method
