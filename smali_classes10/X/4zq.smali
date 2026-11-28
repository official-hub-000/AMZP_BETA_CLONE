.class public final synthetic LX/4zq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zq;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v1, p0, LX/4zq;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w6()V

    const v0, 0x7f122e6a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->i4()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v4()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/data/MixRecord;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v2, v0, Lcom/vega/edit/matting/data/CustomMattingRecord;

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    iget-boolean v2, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J:Z

    const-string v5, "redo"

    const/16 v4, 0x20

    const v9, 0x7f122e60

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->o()Z

    move-result v2

    if-ne v2, v7, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->a()Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_pen_type_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J6(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/edit/matting/reporter/MattingReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v2, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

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

    new-instance v2, Lcom/vega/middlebridge/swig/CanRedoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CanRedoReqStruct;-><init>()V

    if-nez v7, :cond_9

    goto :goto_1

    :cond_8
    move-object v7, v6

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/CanRedoRespStruct;

    invoke-direct {v7, v2, v3}, Lcom/vega/middlebridge/swig/CanRedoRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_a

    new-instance v8, Lcom/vega/middlebridge/swig/CanRedoRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CanRedoRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v7, v8

    :cond_a
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/CanRedoRespStruct;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/CanRedoModuleJNI;->CanRedoRespStruct_canRedo_get(JLcom/vega/middlebridge/swig/CanRedoRespStruct;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/RedoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RedoReqStruct;-><init>()V

    if-nez v6, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v6, Lcom/vega/middlebridge/swig/RedoRespStruct;

    invoke-direct {v6, v2, v3}, Lcom/vega/middlebridge/swig/RedoRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_d

    new-instance v7, Lcom/vega/middlebridge/swig/RedoRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RedoRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v6

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v6, v6, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v7, v6}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :goto_3
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/RedoRespStruct;->d:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/RedoModuleJNI;->RedoRespStruct_brush_type_get(JLcom/vega/middlebridge/swig/RedoRespStruct;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J6(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/edit/matting/reporter/MattingReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v7, v6

    goto :goto_3

    :cond_e
    instance-of v2, v0, Lcom/vega/edit/matting/data/SliderRecord;

    if-eqz v2, :cond_10

    move-object v6, v0

    check-cast v6, Lcom/vega/edit/matting/data/SliderRecord;

    iget-object v3, v6, Lcom/vega/edit/matting/data/SliderRecord;->c:Lcom/vega/edit/matting/data/MattingSliderType;

    sget-object v2, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    if-ne v3, v2, :cond_f

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w6(JZ)V

    iget-object v5, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q:Lcom/vega/core/utils/SingleLiveEvent;

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-array v5, v7, [Ljava/lang/Object;

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v4

    const v2, 0x7f12048d

    invoke-static {v2, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_f
    sget-object v2, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    if-ne v3, v2, :cond_6

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v6(JZ)V

    iget-object v5, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->R:Lcom/vega/core/utils/SingleLiveEvent;

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-array v5, v7, [Ljava/lang/Object;

    iget-wide v2, v6, Lcom/vega/edit/matting/data/SliderRecord;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v4

    const v2, 0x7f12048b

    invoke-static {v2, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_10
    instance-of v2, v0, Lcom/vega/edit/matting/data/InvertRecord;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->x6(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->m()Z

    move-result v2

    :goto_4
    const v5, 0x7f121411

    if-eqz v2, :cond_11

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const v2, 0x7f122e5f

    invoke-static {v2, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120567

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u4()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u4()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "AbsEditFragment"

    const-string v0, "ivNext click been intercept"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l7()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l7()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->a()V

    goto/16 :goto_0
.end method
