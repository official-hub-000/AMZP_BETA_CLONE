.class public final Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;-><init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/MattingTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/session/MattingTaskEvent;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "EditUi mattingEventConsumer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v3, p1, Lcom/vega/edit/base/session/MattingBegin;

    const-wide/16 v0, 0x0

    const-string v6, "start"

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-boolean v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->X:Z

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->Z:J

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iput-boolean v5, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->X:Z

    :cond_1
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v7, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/model/repository/MattingState;

    const/16 v2, 0x1b

    invoke-direct {v3, v2}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    iput-object p1, v3, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    invoke-static {v7, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-boolean v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->Y:Z

    if-nez v2, :cond_2

    iput-boolean v5, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->Y:Z

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    :cond_4
    sget-object v3, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->U:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    instance-of v4, p1, Lcom/vega/edit/base/session/MattingProgress;

    const/16 v3, 0x1f

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    check-cast p1, Lcom/vega/edit/base/session/MattingProgress;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v2, :cond_6

    new-instance v2, Lcom/vega/edit/base/model/repository/MattingState;

    invoke-direct {v2, v3}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    :cond_6
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p1, Lcom/vega/edit/base/session/MattingProgress;->a:Ljava/lang/String;

    iget v4, p1, Lcom/vega/edit/base/session/MattingProgress;->b:F

    iget v5, p1, Lcom/vega/edit/base/session/MattingProgress;->c:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    instance-of v4, p1, Lcom/vega/edit/base/session/MattingFinish;

    const/4 v10, 0x0

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iput-boolean v10, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->X:Z

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v6, :cond_8

    new-instance v6, Lcom/vega/edit/base/model/repository/MattingState;

    invoke-direct {v6, v3}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    :cond_8
    iget-object v5, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v12, 0x1b

    move v10, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v3

    iput-object p1, v3, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    invoke-static {v5, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->i7()J

    move-result-wide v5

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "keying_duration"

    long-to-int v2, v5

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "template_id"

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "template_keying_finish_duration"

    invoke-virtual {v3, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->j7()V

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->Z:J

    goto/16 :goto_0

    :cond_9
    instance-of v2, p1, Lcom/vega/edit/base/session/MattingClipFinish;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    check-cast p1, Lcom/vega/edit/base/session/MattingClipFinish;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v0, :cond_a

    new-instance v0, Lcom/vega/edit/base/model/repository/MattingState;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/model/repository/MattingState;-><init>(I)V

    :cond_a
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;

    invoke-direct {v6, v2, v0, p1, v5}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/edit/base/model/repository/MattingState;Lcom/vega/edit/base/session/MattingClipFinish;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget v1, v0, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->j7()V

    goto/16 :goto_0

    :cond_b
    instance-of v2, p1, Lcom/vega/edit/base/session/MattingCancel;

    if-eqz v2, :cond_d

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/MattingState;

    if-eqz v5, :cond_c

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1b

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v2

    iput-object p1, v2, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_c
    iput-boolean v10, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->X:Z

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->Z:J

    goto/16 :goto_0

    :cond_d
    instance-of v2, p1, Lcom/vega/edit/base/session/MattingError;

    if-eqz v2, :cond_f

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    :cond_e
    sget-object v3, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->U:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingRefresh;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$mattingEventConsumer$1;->e:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->a0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/16 v0, 0x400

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v4, v3, v5}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    goto/16 :goto_0
.end method
