.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/TemplateLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1b

    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    if-eq v4, v3, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    const v2, 0x7f12318b

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-wide v2, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-wide v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->i:J

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    const-string v0, "fail"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    const-string v0, "success"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    iget-object v7, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase()Z

    move-result v12

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_9
    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    :goto_3
    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    :goto_4
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;-><init>()V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->f(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_name_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->g(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_start_time_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-static {v0, v1, v5, v3, v4}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_duration_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_track_index_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;I)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->h(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v3

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_type_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;Z)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEDraftTemplateScene;->b:Lcom/vega/middlebridge/swig/LVVEDraftTemplateScene;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEDraftTemplateScene;->a:I

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/SegmentCombinationParamModuleJNI;->SegmentCombinationParam_template_scene_set(JLcom/vega/middlebridge/swig/SegmentCombinationParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentCombinationParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "template_id"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "can_unlock"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "unlock_template"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "is_limit_free"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTemplateCombinationReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTemplateCombinationReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddTemplateCombinationReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentCombinationParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTemplateCombinationReqStruct;)Lcom/vega/middlebridge/swig/AddTemplateCombinationRespStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v11, v0

    goto/16 :goto_4

    :cond_d
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    if-eqz v0, :cond_11

    sget-object v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->f:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v2, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    :cond_11
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v2}, Lcom/vega/edit/VideoActionDispatcher;->z(Lcom/vega/container/session/core/ISession;ZZ)V

    :cond_12
    iget-object v1, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->r:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->v:Ljava/util/List;

    invoke-static {v8}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->o6(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_17

    :cond_18
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iput-object v4, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->v:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->b(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v1}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->p6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyVc90uM+I8/KQgI+9VLo2+9HNhCyV3XFtzZRt7F8wjul7lH54DpNpyj2u/SkBwZ3Q="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/AILoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_a
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/AILoadingDialog;->m(I)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v7}, Lcom/vega/ui/dialog/AILoadingDialog;->show()V

    goto :goto_a
.end method
