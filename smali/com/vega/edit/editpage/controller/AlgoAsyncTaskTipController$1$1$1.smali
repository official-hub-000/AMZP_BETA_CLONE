.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;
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

.field public final synthetic f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v3, ""

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_0
    invoke-virtual {v6, v8, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->o6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v0, v5, v1, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;ZLjava/lang/String;I)V

    :cond_2
    :goto_2
    iget-object v4, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->k(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->n6()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->n6()V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_8

    sget-object v2, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_9
    :goto_3
    sget-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->x0()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->R()Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->R()Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_c
    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_2

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    move-object v1, v7

    goto/16 :goto_0

    :cond_f
    sget-object v7, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v7, v6, v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->j4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v3

    :cond_11
    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;->e:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
