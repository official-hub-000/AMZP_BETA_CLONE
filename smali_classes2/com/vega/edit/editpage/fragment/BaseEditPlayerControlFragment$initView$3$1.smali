.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1()V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z6()V

    const v0, 0x7f123372

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->i4()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v4()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/data/MixRecord;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v3, v0, Lcom/vega/edit/matting/data/CustomMattingRecord;

    if-eqz v3, :cond_e

    iget-boolean v3, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J:Z

    const-string v4, "undo"

    const/16 v6, 0x20

    const v9, 0x7f12335e

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->h()Z

    move-result v3

    if-ne v3, v2, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->f()Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_pen_type_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J6(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/edit/matting/reporter/MattingReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v2, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f7()V

    goto/16 :goto_0

    :cond_7
    sget-object v3, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/CanUndoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CanUndoReqStruct;-><init>()V

    if-nez v7, :cond_9

    goto :goto_1

    :cond_8
    move-object v7, v5

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/CanUndoRespStruct;

    invoke-direct {v7, v2, v3}, Lcom/vega/middlebridge/swig/CanUndoRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_a

    new-instance v8, Lcom/vega/middlebridge/swig/CanUndoRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CanUndoRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v7, v8

    :cond_a
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/CanUndoRespStruct;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/CanUndoModuleJNI;->CanUndoRespStruct_canUndo_get(JLcom/vega/middlebridge/swig/CanUndoRespStruct;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/UndoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UndoReqStruct;-><init>()V

    if-nez v5, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/UndoRespStruct;

    invoke-direct {v5, v2, v3}, Lcom/vega/middlebridge/swig/UndoRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_d

    new-instance v7, Lcom/vega/middlebridge/swig/UndoRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UndoRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v7, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :goto_3
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/UndoRespStruct;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/UndoModuleJNI;->UndoRespStruct_brush_type_get(JLcom/vega/middlebridge/swig/UndoRespStruct;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J6(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/edit/matting/reporter/MattingReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v7, v5

    goto :goto_3

    :cond_e
    instance-of v3, v0, Lcom/vega/edit/matting/data/SliderRecord;

    if-eqz v3, :cond_10

    move-object v6, v0

    check-cast v6, Lcom/vega/edit/matting/data/SliderRecord;

    iget-object v4, v6, Lcom/vega/edit/matting/data/SliderRecord;->c:Lcom/vega/edit/matting/data/MattingSliderType;

    sget-object v3, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    if-ne v4, v3, :cond_f

    iget-wide v3, v6, Lcom/vega/edit/matting/data/SliderRecord;->a:J

    invoke-virtual {v1, v3, v4, v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w6(JZ)V

    iget-object v5, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q:Lcom/vega/core/utils/SingleLiveEvent;

    iget-wide v3, v6, Lcom/vega/edit/matting/data/SliderRecord;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-array v4, v2, [Ljava/lang/Object;

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v7

    const v2, 0x7f12048d

    invoke-static {v2, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_f
    sget-object v3, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    if-ne v4, v3, :cond_6

    iget-wide v3, v6, Lcom/vega/edit/matting/data/SliderRecord;->a:J

    invoke-virtual {v1, v3, v4, v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v6(JZ)V

    iget-object v5, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->R:Lcom/vega/core/utils/SingleLiveEvent;

    iget-wide v3, v6, Lcom/vega/edit/matting/data/SliderRecord;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-array v4, v2, [Ljava/lang/Object;

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v7

    const v2, 0x7f12048b

    invoke-static {v2, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_10
    instance-of v3, v0, Lcom/vega/edit/matting/data/InvertRecord;

    if-eqz v3, :cond_6

    invoke-virtual {v1, v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->x6(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Matting;->m()Z

    move-result v3

    :goto_4
    const v5, 0x7f121411

    if-nez v3, :cond_11

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v4, v3, v7

    const v2, 0x7f12335d

    invoke-static {v2, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f120567

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u4()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u4()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "AbsEditFragment"

    const-string v0, "ivPrevious click been intercept"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z7()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z7()V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->u(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_17
    :goto_6
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->f()V

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_1c

    :cond_1d
    iget-object v4, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$3$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121a33

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f121a31

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f121a2f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4zr;

    invoke-direct {v0, v4}, LX/4zr;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f121a32

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4zs;

    invoke-direct {v0, v4}, LX/4zs;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->v(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generating_task_cancel"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->f()V

    goto/16 :goto_0
.end method
