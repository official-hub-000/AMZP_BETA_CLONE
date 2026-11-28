.class public final Lcn/capcut/ad/analyze/CNTeaEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/analyze/TeaEventListener;


# instance fields
.field public final a:Lcn/capcut/ad/reporter/model/AdBizParam;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsReporter;

.field public f:Lcn/capcut/ad/flow/event/Subscription;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/capcut/ad/reporter/model/AdBizParam;

    invoke-direct {v0, p1, p2}, Lcn/capcut/ad/reporter/model/AdBizParam;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    new-instance v0, LX/04O;

    invoke-direct {v0, p0}, LX/04O;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->b:Lkotlin/Lazy;

    new-instance v0, LX/04P;

    invoke-direct {v0, p0}, LX/04P;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->c:Lkotlin/Lazy;

    new-instance v0, LX/04Q;

    invoke-direct {v0, p0}, LX/04Q;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->d:Lkotlin/Lazy;

    new-instance v0, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsReporter;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsReporter;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsReporter;

    new-instance v0, LX/04R;

    invoke-direct {v0, p0}, LX/04R;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;

    iget v2, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->t:I

    :goto_0
    iget-object v1, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_3

    iget-object v0, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->q:Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcn/capcut/ad/flow/event/Subscription;

    iput-object v1, v0, Lcn/capcut/ad/analyze/CNTeaEventListener;->f:Lcn/capcut/ad/flow/event/Subscription;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, LX/038;

    invoke-direct {v1, p0}, LX/038;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V

    new-instance v0, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$3;

    invoke-direct {v0, p0}, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$3;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V

    iput-object p0, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->q:Lcn/capcut/ad/analyze/CNTeaEventListener;

    iput v2, v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;->t:I

    invoke-virtual {p1, v1, v0, v4}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;

    invoke-direct {v4, p0, p2}, Lcn/capcut/ad/analyze/CNTeaEventListener$subscribe$1;-><init>(Lcn/capcut/ad/analyze/CNTeaEventListener;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lcn/capcut/ad/reporter/impl/AdActionReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/impl/AdActionReporter;

    return-object v0
.end method

.method public final c()Lcn/capcut/ad/reporter/impl/ComponentReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/impl/ComponentReporter;

    return-object v0
.end method

.method public final d()Lcn/capcut/ad/reporter/impl/RequestAdReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/analyze/CNTeaEventListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;

    return-object v0
.end method

.method public final e(Lcn/capcut/ad/model/AdEvent;)V
    .locals 35

    move-object/from16 v2, p1

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v7

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->d()Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v0

    iget-object v9, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->e()Lcn/capcut/ad/reporter/ShowType;

    move-result-object v10

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->e()Lcn/capcut/ad/reporter/ShowType;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/reporter/ShowType;->b:Lcn/capcut/ad/reporter/ShowType;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent;->b()J

    move-result-wide v4

    iget-object v0, v3, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->e:Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->b:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->c:J

    :cond_0
    sget-object v8, Lcn/capcut/ad/reporter/ActionLabel;->d:Lcn/capcut/ad/reporter/ActionLabel;

    iget-object v0, v7, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v7}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->b:J

    :goto_1
    sub-long/2addr v4, v0

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcn/capcut/ad/model/AdMaterial;->h()V

    :cond_2
    const/4 v12, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v24, 0x0

    const v23, 0xff10

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v7 .. v23}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->e()Lcn/capcut/ad/reporter/ShowType;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/reporter/ShowType;->d:Lcn/capcut/ad/reporter/ShowType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v5

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->d()Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v0

    iget-object v4, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcn/capcut/ad/reporter/impl/ComponentLabel;->d:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v23, Lcn/capcut/ad/reporter/impl/ComponentStage;->c:Lcn/capcut/ad/reporter/impl/ComponentStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v5, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->d:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/4 v13, 0x0

    iget-object v0, v5, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    const/16 v34, 0x1eb4

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v34}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent;->a()Lcn/capcut/ad/flow/handler/StageContext;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v8

    invoke-virtual {v2}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->d()Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v0

    iget-object v4, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v8, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v5, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v0, v5, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sub-long v2, v6, v0

    sget-object v9, Lcn/capcut/ad/reporter/impl/ComponentLabel;->b:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v11, Lcn/capcut/ad/reporter/impl/ComponentStep;->h:Lcn/capcut/ad/reporter/impl/ComponentStep;

    iget-wide v0, v5, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->a:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v8, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    const/16 v21, 0x1e90

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v10, v23

    invoke-static/range {v8 .. v21}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v15, v14

    goto/16 :goto_0
.end method
