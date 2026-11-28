.class public final Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;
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
    c = "com.vega.cutsameedit.data.TemplateChannelService$processChannel$2$1$1"
    f = "TemplateChannelService.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x3,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0xa
    }
    l = {
        0x48,
        0x50,
        0x66,
        0x76,
        0x91,
        0x95,
        0x9b,
        0xa2,
        0xa8,
        0xaa,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "action",
        "startHandle",
        "action",
        "action",
        "startHandle",
        "action",
        "action",
        "action",
        "action",
        "action",
        "action",
        "action"
    }
    s = {
        "L$1",
        "J$0",
        "L$1",
        "L$1",
        "J$0",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Lcom/vega/cutsameedit/data/TemplateAction;

.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public t:J

.field public u:I

.field public final synthetic v:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/data/TemplateAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/data/TemplateAction;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->v:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->v:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    const-wide/16 v12, 0x1388

    const/4 v5, 0x0

    const-string v11, "time is "

    const-string v10, "template draft handle time is "

    const-string v9, "template draft handle timeout"

    const-string v8, "TemplateChannelService"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->v:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    instance-of v4, v1, Lcom/vega/cutsameedit/data/Clear;

    if-eqz v4, :cond_20

    sget-object v7, Lcom/vega/cutsameedit/data/TemplateActionState;->a:Lcom/vega/cutsameedit/data/TemplateActionState;

    :goto_1
    sget-object v6, Lcom/vega/cutsameedit/data/TemplateChannelService;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateActionEvent;

    invoke-direct {v4, v1}, Lcom/vega/cutsameedit/data/TemplateActionEvent;-><init>(Lcom/vega/cutsameedit/data/TemplateAction;)V

    invoke-virtual {v6, v4}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateChannelService;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1388

    :goto_2
    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v5, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iput-object v5, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :pswitch_3
    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/data/TemplateAction;

    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveAll;

    if-eqz v4, :cond_a

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_2

    const-string v4, "SaveAll, enter project"

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object v5, v1

    check-cast v5, Lcom/vega/cutsameedit/data/SaveAll;

    iget-object v15, v5, Lcom/vega/cutsameedit/data/SaveAll;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v14

    iget-boolean v5, v5, Lcom/vega/cutsameedit/data/SaveAll;->d:Z

    const/4 v4, 0x2

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iput-wide v6, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->t:J

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    const/16 v16, 0x0

    move/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :pswitch_4
    iget-wide v6, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->t:J

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    cmp-long v6, v4, v12

    if-lez v6, :cond_5

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    move-object v12, v1

    check-cast v12, Lcom/vega/cutsameedit/data/SaveAll;

    iget-object v7, v12, Lcom/vega/cutsameedit/data/SaveAll;->c:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v6

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-interface {v6, v7, v5, v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_7

    const-string v4, "SaveAll, enter performanceInfo"

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v12, Lcom/vega/cutsameedit/data/SaveAll;->b:Lcom/draft/ve/data/ProjectPerformanceInfo;

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v6

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    invoke-interface {v6, v5, v7}, Lcom/vega/cutsameedit/compose/ITemplateService;->l(Ljava/lang/String;Lcom/draft/ve/data/ProjectPerformanceInfo;)Lkotlin/Unit;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :pswitch_5
    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_1d

    const-string v4, "SaveAll end~"

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveDraft;

    if-eqz v4, :cond_10

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_b

    const-string v4, "SaveDraft, enter project"

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveDraft;

    iget-object v13, v4, Lcom/vega/cutsameedit/data/SaveDraft;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v12

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v4, 0x4

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iput-wide v6, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->t:J

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    return-object v2

    :pswitch_6
    iget-wide v6, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->t:J

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-wide/16 v12, 0x1388

    cmp-long v6, v4, v12

    if-lez v6, :cond_e

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_f

    const-string v4, "SaveDraft end~"

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveDraft;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/SaveDraft;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveCover;

    if-eqz v4, :cond_13

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->p()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v6

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveCover;

    iget-object v5, v4, Lcom/vega/cutsameedit/data/SaveCover;->b:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-interface {v6, v5, v7, v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_11
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_12
    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_13
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveData;

    if-eqz v4, :cond_14

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v12

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveData;

    iget-object v13, v4, Lcom/vega/cutsameedit/data/SaveData;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x4

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    return-object v2

    :cond_14
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveInfo;

    if-eqz v4, :cond_15

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v12

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveInfo;

    iget-object v13, v4, Lcom/vega/cutsameedit/data/SaveInfo;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v17, 0x4

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    const/4 v4, 0x6

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    return-object v2

    :cond_15
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveMediaSelectDraft;

    if-eqz v4, :cond_17

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveMediaSelectDraft;

    iget-object v13, v4, Lcom/vega/cutsameedit/data/SaveMediaSelectDraft;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v12

    const/16 v14, 0x64

    const/4 v15, 0x0

    const/16 v17, 0x4

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    const/4 v4, 0x7

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_17
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveMetaInfoDraft;

    if-eqz v4, :cond_18

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v12

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/SaveMetaInfoDraft;

    iget-object v13, v4, Lcom/vega/cutsameedit/data/SaveMetaInfoDraft;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v14, 0x65

    const/4 v15, 0x0

    const/16 v17, 0x4

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    const/16 v4, 0x8

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    return-object v2

    :cond_18
    instance-of v4, v1, Lcom/vega/cutsameedit/data/Load;

    if-eqz v4, :cond_19

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/Load;

    iget-object v6, v4, Lcom/vega/cutsameedit/data/Load;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v5

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->r(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_19
    instance-of v4, v1, Lcom/vega/cutsameedit/data/Clone;

    if-eqz v4, :cond_1a

    move-object v4, v1

    check-cast v4, Lcom/vega/cutsameedit/data/Clone;

    iget-object v7, v4, Lcom/vega/cutsameedit/data/Clone;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v6

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iput-object v7, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    const/16 v4, 0x9

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    invoke-interface {v6, v5}, Lcom/vega/cutsameedit/compose/ITemplateService;->i(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-ne v4, v2, :cond_1c

    return-object v2

    :cond_1a
    instance-of v4, v1, Lcom/vega/cutsameedit/data/Rename;

    if-eqz v4, :cond_1e

    move-object v5, v1

    check-cast v5, Lcom/vega/cutsameedit/data/Rename;

    iget-object v12, v5, Lcom/vega/cutsameedit/data/Rename;->c:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v7

    iget-object v6, v5, Lcom/vega/cutsameedit/data/Rename;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iput-object v12, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    const/16 v4, 0xa

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    invoke-interface {v7, v6, v5}, Lcom/vega/cutsameedit/compose/ITemplateService;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    return-object v2

    :pswitch_8
    iget-object v12, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v12, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_9
    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v7, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1d
    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1e
    instance-of v4, v1, Lcom/vega/cutsameedit/data/Clear;

    if-eqz v4, :cond_1f

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v5

    invoke-interface {v1}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->d()Lcom/vega/cutsameedit/compose/ITemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1$5;

    const/4 v5, 0x0

    invoke-direct {v15, v1, v13}, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1$5;-><init>(Lcom/vega/cutsameedit/data/TemplateAction;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1f
    const/4 v5, 0x0

    instance-of v4, v1, Lcom/vega/cutsameedit/data/WaitForIdle;

    if-eqz v4, :cond_0

    move-object v7, v1

    check-cast v7, Lcom/vega/cutsameedit/data/WaitForIdle;

    iget-object v6, v7, Lcom/vega/cutsameedit/data/WaitForIdle;->b:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v6, v7, Lcom/vega/cutsameedit/data/WaitForIdle;->c:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->r:Lcom/vega/cutsameedit/data/TemplateAction;

    const/16 v4, 0xb

    iput v4, v0, Lcom/vega/cutsameedit/data/TemplateChannelService$processChannel$2$1$1;->u:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_20
    instance-of v4, v1, Lcom/vega/cutsameedit/data/SaveData;

    if-eqz v4, :cond_21

    sget-object v7, Lcom/vega/cutsameedit/data/TemplateActionState;->b:Lcom/vega/cutsameedit/data/TemplateActionState;

    goto/16 :goto_1

    :cond_21
    sget-object v7, Lcom/vega/cutsameedit/data/TemplateActionState;->c:Lcom/vega/cutsameedit/data/TemplateActionState;

    goto/16 :goto_1

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
