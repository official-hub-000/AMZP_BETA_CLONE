.class public final Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;
.super Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$Companion;,
        Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/dock/GlobalFilterType;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final t:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Z

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData<",
            "Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData<",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/edit/base/frame/model/FrameCacheRepository;",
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

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4, p5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->t:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->v:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EditCacheRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->z:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;->e:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;

    invoke-direct {v0, p3, p0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;)V

    invoke-interface {p3, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic j7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;I)V
    .locals 6

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->i7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic l7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object p0, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->k7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/util/Map;)V

    return-void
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

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G6()Ljava/lang/String;
    .locals 1

    const-string v0, "global"

    return-object v0
.end method

.method public final I6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->v:Z

    return v0
.end method

.method public final J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final W6()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_RESET_GLOBAL_ADJUST_COLOR_CURVES"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/17g;

    invoke-direct {v0, v2, v3}, LX/17g;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final X6(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v5, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustReqStruct;-><init>()V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustReqStruct;->setSegmentID(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v1, v0, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final Y6()Lcom/vega/edit/base/adjust/view/HslUiState;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/adjust/view/HslUiState;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslReqStruct;-><init>()V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v1, v0, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    new-instance v0, Lcom/vega/edit/base/adjust/view/HslUiState;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/adjust/view/HslUiState;-><init>(I)V

    return-object v0

    :cond_3
    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustHslRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final d7(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;I)V
    .locals 15

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_0

    iget-object v11, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;-><init>()V

    iget-object v2, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    instance-of v2, v11, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v2, :cond_2

    move-object v2, v11

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    if-eqz v9, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1200af

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v12}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v12}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Config;->d()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d:J

    invoke-static {v2, v3, v1, v10}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParamModuleJNI;->UpdateGlobalAdjustParam_name_set(JLcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v9}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->s(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    const-string v2, "all"

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;

    move-result-object v11

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v2, v3, v11, v9}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_path_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    const-string v9, "curve-hsl"

    invoke-static {v2, v3, v11, v9}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_panel_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    const-string v9, "7040008114145333791"

    invoke-static {v2, v3, v11, v9}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_luma_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_red_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_green_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_blue_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "rgb"

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selected_index"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v2, "export_key_subtype"

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p5

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "last_x"

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "last_y"

    invoke-virtual {v3, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->g(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->f(Z)V

    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;)Lcom/vega/middlebridge/swig/UpdateGlobalAdjustRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    goto/16 :goto_0
.end method

.method public final e7(IIIILjava/lang/String;)V
    .locals 10

    const-string v3, ""

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1200af

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParamModuleJNI;->UpdateGlobalAdjustParam_name_set(JLcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v4}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->s(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    const-string v0, "all"

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialHslParam;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hsl_color_type_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hue_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_saturation_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v4, p4}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_lightness_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v4, v8}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_path_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bar_type"

    invoke-virtual {v1, v0, p5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KFTypeHue"

    invoke-static {v5, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->g(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->f(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;)Lcom/vega/middlebridge/swig/UpdateGlobalAdjustRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final f7(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Long;)Z
    .locals 21

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-object v10, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v2, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v2

    :goto_2
    iget-object v11, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v11, v12, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v11, :cond_0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :cond_0
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, Lcom/vega/ve/utils/DraftUtilKt;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v6

    :cond_1
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v7, v0, v2

    const/4 v6, 0x0

    if-ltz v7, :cond_6

    const v0, 0x7f120fbf

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_2
    move-object v12, v13

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_0

    :cond_6
    iget-object v7, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v0, v1, v7}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    :goto_4
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_5
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v12

    if-eqz v12, :cond_9

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v20, 0x18

    move/from16 v18, v6

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v20}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v11

    :goto_6
    new-instance v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1200af

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Config;->d()I

    move-result v2

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d:J

    invoke-static {v2, v3, v7, v12}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;->GlobalAdjustAddParam_name_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d:J

    invoke-static {v2, v3, v7, v11}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;->GlobalAdjustAddParam_track_index_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;->GlobalAdjustAddParam_enable_smart_color_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;->GlobalAdjustAddParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;->GlobalAdjustAddParam_enable_color_match_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;->GlobalAdjustAddParam_name_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLOBAL_ADJUST_NAME"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddGlobalAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddGlobalAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AddGlobalAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/GlobalAdjustAddParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddGlobalAdjustReqStruct;)Lcom/vega/middlebridge/swig/AddGlobalAdjustRespStruct;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v4

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    const/4 v11, -0x1

    goto/16 :goto_6

    :cond_a
    move-wide v14, v0

    if-eqz v13, :cond_b

    goto/16 :goto_4

    :cond_b
    sub-long/2addr v2, v0

    const-wide/32 v0, 0x2dc6c0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    goto/16 :goto_5
.end method

.method public final g7()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h7(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->n(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, -0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v2

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final i7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "I",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p3

    const-string v3, ""

    move-object v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    move-object v4, p0

    move v6, p2

    move v8, p4

    move-object/from16 v10, p5

    if-eq v1, v0, :cond_8

    const/16 v0, 0x18

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move-object v7, v7

    move v8, v8

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->l7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Z6()V

    return-void

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->y6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    :cond_2
    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move-object v7, v7

    move v8, v8

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->l7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V

    goto :goto_0

    :cond_3
    new-instance v9, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;

    iget-object v2, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    invoke-direct {v9, v2, v1, v3}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStrength colorMatchInfo is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalAdjustViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->k7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move-object v7, v7

    move v8, v8

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->l7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->a7()V

    goto :goto_0
.end method

.method public final k7(Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "I",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v10, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1200af

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->d()I

    move-result v5

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParamModuleJNI;->UpdateGlobalAdjustParam_name_set(JLcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v8

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->s(Ljava/lang/String;)V

    move/from16 v9, p2

    int-to-double v0, v9

    iget v5, v7, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    const-string v0, "all"

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ve/model/PictureAdjustType;->g:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    if-eqz v9, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {p3 .. p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    :cond_5
    :goto_0
    move-object/from16 v11, p5

    if-eqz v11, :cond_6

    new-instance v6, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;-><init>()V

    iget-object v5, v11, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->a:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoParamsModuleJNI;->ColorMatchInfoParams_target_image_path_set(JLcom/vega/middlebridge/swig/ColorMatchInfoParams;Ljava/lang/String;)V

    iget-object v5, v11, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoParamsModuleJNI;->ColorMatchInfoParams_target_feature_path_set(JLcom/vega/middlebridge/swig/ColorMatchInfoParams;Ljava/lang/String;)V

    iget-object v5, v11, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->c:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoParamsModuleJNI;->ColorMatchInfoParams_source_feature_path_set(JLcom/vega/middlebridge/swig/ColorMatchInfoParams;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->m(Lcom/vega/middlebridge/swig/ColorMatchInfoParams;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLOBAL_ADJUST_TYPE"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->B6(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v8

    nop

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    sget-object v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->b(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v17

    const/4 v12, 0x0

    const/4 v15, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v11, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v18}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;->f(Z)V

    move-object/from16 v1, p6

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGlobalAdjustParam;)V

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateGlobalAdjustReqStruct;)Lcom/vega/middlebridge/swig/UpdateGlobalAdjustRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_b
    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final m7(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez p2, :cond_5

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_4

    iget-object p2, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v2, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, p2}, Lcom/vega/edit/base/utils/SessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v7, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/16 v9, 0x29

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "is_from_remove_vip_effect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "yes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->z:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, p2, v8}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, -0x1

    goto :goto_1
.end method
