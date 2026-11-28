.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

.field public final synthetic f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, ""

    if-ne v1, v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v6, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_0
    invoke-virtual {v7, v6, v5, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->o6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    :cond_0
    :goto_1
    iget-object v5, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v5, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v1

    iget-boolean v0, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    invoke-virtual {v1, v5, v4, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c(Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d()V

    :cond_2
    :goto_2
    iget-object v4, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v3, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v4}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v1

    iget-boolean v0, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    invoke-virtual {v1, v5, v4, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c(Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d()V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_7

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->n6()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->o6(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_8

    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_9

    sget-object v2, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->F:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_b

    sget-object v1, Lcom/vega/aistory/service/AiStoryTaskService;->a:Lcom/vega/aistory/service/AiStoryTaskService;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->a0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTextToVideoSegmentAlgorithmReqStruct;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->G:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/AITransitionHandler;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/AITransitionHandler;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->K:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_2

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_3
    sget-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->x0()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_2

    :cond_f
    move-object v2, v0

    goto :goto_3

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :cond_11
    sget-object v7, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v7, v6, v5, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v6, v0, :cond_12

    const-class v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-virtual {v5}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v5, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v0}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v2

    :cond_14
    sget-object v6, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v2

    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->f:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v6, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$3$2$onConfirmFun$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel release runtime session: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->t0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->f0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->f0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->f0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->f0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->f0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iget-object v0, v5, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->f0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    goto/16 :goto_4
.end method
