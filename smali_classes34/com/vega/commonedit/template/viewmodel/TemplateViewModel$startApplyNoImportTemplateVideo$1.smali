.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$startApplyNoImportTemplateVideo$1"
    f = "TemplateViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2ff,
        0x308
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic w:Lcom/vega/feedx/main/bean/Recommend;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/feedx/main/bean/Recommend;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->w:Lcom/vega/feedx/main/bean/Recommend;

    iput-object p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->w:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->q:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v6, :cond_15

    if-ne v2, v4, :cond_17

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_12

    iget-object v8, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const/4 v3, 0x0

    if-eqz v8, :cond_4

    sget-object v2, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->g:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v7, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->w:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->x:Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FilterOptionReq;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FilterOptionReq;->hasFilterParam()Z

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "edit_type_replace_template"

    const/4 v14, 0x0

    move-object v11, v10

    move-object v15, v5

    move-object v12, v6

    move-object v13, v1

    invoke-virtual/range {v7 .. v17}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_2
    sget-object v6, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->w:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget v4, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->x:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v1, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->j(Lcom/vega/feedx/main/bean/Recommend;ILjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;Z)V

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->V:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_2
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f0:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v8, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->w:Lcom/vega/feedx/main/bean/Recommend;

    move-object/from16 v17, v2

    iget-object v15, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->x:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_b

    :goto_4
    sget-object v2, Lcom/vega/commonedit/template/utils/TemplateCombinationUtils;->a:Lcom/vega/commonedit/template/utils/TemplateCombinationUtils;

    iget-object v14, v8, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->V6()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    new-instance v10, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    iget v13, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v9, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v2, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v3, v2, 0xb4

    const/16 v2, 0x5a

    if-ne v3, v2, :cond_5

    move v2, v9

    move v9, v13

    move v13, v2

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    iget v1, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v1, v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v7, v5, v6}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    iget v1, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->k:I

    int-to-long v1, v1

    mul-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v11

    :cond_7
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    :goto_5
    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    const-string v1, "video"

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->s:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_template_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEDraftTemplateScene;->b:Lcom/vega/middlebridge/swig/LVVEDraftTemplateScene;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEDraftTemplateScene;->a:I

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_template_scene_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "template_id"

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "source_platform"

    const-string v1, "MaterialPlatformFeedVideoDownload"

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v11, v1

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    goto/16 :goto_4

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    if-eqz v1, :cond_f

    sget-object v2, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->f:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    :cond_f
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    sget-object v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v2, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->g:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->l7(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x24

    move-object v2, v8

    move-object v3, v3

    move-object/from16 v6, v17

    invoke-static/range {v2 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->F6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/Recommend;I)V

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, -0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/vega/commonedit/template/utils/TemplateDownloadHelper;->a:Lcom/vega/commonedit/template/utils/TemplateDownloadHelper;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->t:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {v2, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V

    iput-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->q:I

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Lcom/vega/commonedit/template/utils/TemplateDownloadHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :cond_15
    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->q:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
