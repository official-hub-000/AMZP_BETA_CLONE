.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$doApplyTemplate$1"
    f = "SmartLayoutViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x126
    }
    m = "invokeSuspend"
    n = {
        "isCancel",
        "startTime",
        "needShowOverflowToast"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

.field public final synthetic v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

.field public final synthetic w:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object p3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->w:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->w:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 28

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->t:I

    const-string v11, "state not init"

    const/16 v12, 0xa

    const-string v10, ""

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget v6, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->r:I

    iget-wide v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->q:J

    iget-object v4, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->d:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v6, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v4, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v13}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->copy$default(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILjava/lang/Object;)Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    move-result-object v13

    :cond_3
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v13, v1

    move-object v15, v14

    move/from16 v16, v5

    move-object/from16 v17, v14

    move-object v12, v4

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-boolean v3, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o:Z

    const/4 v12, 0x0

    if-nez v3, :cond_9

    iget-object v3, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v3, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v3, :cond_8

    :goto_1
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    if-le v4, v3, :cond_9

    iget-object v3, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v3, v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v3, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v3, :cond_7

    :goto_2
    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->g6()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_9

    const/4 v6, 0x1

    :goto_4
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v15, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v14, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->w:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const-string v3, "painterApi"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    goto :goto_2

    :cond_8
    const-string v3, "layerManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iput-object v4, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->q:J

    iput v6, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->r:I

    iput v8, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->t:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;

    invoke-direct {v3, v14, v15, v13, v12}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$applyTemplateX$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v3, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    return-object v7

    :goto_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_18

    :goto_8
    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    iget-object v12, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v9, v12, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    if-eqz v9, :cond_b

    iget-boolean v7, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v7, :cond_10

    invoke-virtual {v12}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v5

    new-instance v12, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v15, "apply"

    const-string v18, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x7f8

    move-object/from16 v20, v19

    move/from16 v22, v21

    move-object/from16 v23, v19

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-direct/range {v12 .. v27}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v5, v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->h:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    :goto_9
    invoke-virtual {v9, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V

    :cond_b
    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-boolean v8, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o:Z

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f123653

    invoke-static {v5, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_c
    iget-object v1, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v7, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v5, :cond_20

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v10}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_e

    sget-object v11, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->d:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    :goto_b
    const/4 v12, 0x0

    const/16 v15, 0xe

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->copy$default(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILjava/lang/Object;)Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    move-result-object v10

    :cond_d
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_f

    sget-object v11, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    goto :goto_b

    :cond_f
    sget-object v11, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    goto :goto_b

    :cond_10
    iget-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_14

    invoke-virtual {v12}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v5

    :cond_11
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_13

    :cond_12
    move-object/from16 v23, v10

    :cond_13
    new-instance v12, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v15, "apply"

    const-string v18, "cancel"

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x1f8

    move-object/from16 v20, v19

    move/from16 v22, v21

    move/from16 v25, v21

    move/from16 v26, v5

    invoke-direct/range {v12 .. v27}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v7, v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->e:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v12}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v5

    :cond_15
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_17

    :cond_16
    move-object/from16 v23, v10

    :cond_17
    new-instance v12, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v15, "apply"

    const-string v18, "fail"

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x1f8

    move-object/from16 v20, v19

    move/from16 v22, v21

    move/from16 v25, v21

    move/from16 v26, v5

    invoke-direct/range {v12 .. v27}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v7, v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->e:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    goto/16 :goto_9

    :cond_18
    instance-of v3, v12, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_19

    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v9, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v9}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    sget-object v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyCancelException;

    iget v3, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a:I

    invoke-virtual {v9, v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    iget-object v3, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrMsg(Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-direct {v3, v5, v9}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    goto/16 :goto_8

    :cond_19
    new-instance v9, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v9}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    sget-object v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;

    iget v3, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a:I

    invoke-virtual {v9, v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    iget-object v3, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->b:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v9, v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrMsg(Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;

    invoke-direct {v3, v5, v9}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    goto/16 :goto_8

    :cond_1b
    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v0

    :goto_c
    const/16 v12, 0xe

    move-object v9, v8

    move-object v7, v6

    move-object v11, v0

    move-object v6, v5

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->u:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;->v:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getState()Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v1, v0, :cond_1e

    const-string v2, "retry"

    :goto_d
    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateResult;->a:Z

    if-eqz v0, :cond_1c

    const-string v1, "success"

    :goto_e
    const-string v0, "smart_layout"

    invoke-interface {v5, v0, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1d

    const-string v1, "cancel"

    goto :goto_e

    :cond_1d
    const-string v1, "failure"

    goto :goto_e

    :cond_1e
    const-string v2, "first"

    goto :goto_d

    :cond_1f
    iget-object v0, v5, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    goto :goto_c

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
