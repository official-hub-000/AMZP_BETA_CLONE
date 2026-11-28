.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;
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
    c = "com.vega.cutsameedit.biz.marketingscript.business.BusinessVideoGenPresenter$genTemplatesByLife$2"
    f = "BusinessVideoGenPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1ab,
        0x2ca
    }
    m = "invokeSuspend"
    n = {
        "mainHandler",
        "overTimeCheck",
        "mainHandler",
        "overTimeCheck",
        "$this$consume$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$5"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public final synthetic B:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public t:Lkotlinx/coroutines/CompletableDeferred;

.field public u:Lkotlinx/coroutines/CompletableDeferred;

.field public v:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public w:Lkotlinx/coroutines/channels/ChannelIterator;

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->B:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->C:Lkotlinx/coroutines/CompletableDeferred;

    iput p4, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->D:I

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->E:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->B:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->C:Lkotlinx/coroutines/CompletableDeferred;

    iget v4, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->D:I

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->E:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;IZLkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->z:I

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v12, :cond_0

    iget-boolean v4, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->y:Z

    iget v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->x:I

    move/from16 v18, v0

    iget-object v3, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->w:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v9, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->v:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v5, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->s:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-object/from16 v19, v0

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    iget-object v6, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->q:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    iget-object v6, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->q:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->B:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->C:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v7, LX/2HT;

    invoke-direct {v7, v4, v1, v0}, LX/2HT;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->e()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfig;->c()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput-object v6, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->r:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->z:I

    invoke-interface {v0, v2, v11}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_4
    :goto_2
    move-object v9, v1

    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->A:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-object/from16 v19, v0

    iget v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->D:I

    move/from16 v18, v0

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->C:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->B:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean v4, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->E:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v9}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    iput-object v6, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->r:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->s:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v5, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->v:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v3, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->w:Lkotlinx/coroutines/channels/ChannelIterator;

    move/from16 v0, v18

    iput v0, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->x:I

    iput-boolean v4, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->y:Z

    iput v12, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->z:I

    invoke-interface {v3, v11}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    move/from16 v0, v18

    if-ne v0, v12, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->l()Ljava/util/List;

    move-result-object v1

    :goto_5
    move-object/from16 v0, v19

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->f(Ljava/util/List;)V

    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v12

    iget-object v13, v12, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v13, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->e:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->d()J

    move-result-wide v13

    goto :goto_6

    :cond_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    goto :goto_5

    :cond_7
    iget-object v12, v13, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->f:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfig;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfig;->b()J

    move-result-wide v13

    :goto_6
    cmp-long v12, v0, v13

    if-ltz v12, :cond_9

    :cond_8
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->h()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    move-object/from16 v17, v0

    new-instance v13, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v14, ""

    new-instance v12, Lcom/vega/cutsameedit/api/TemplateGenData;

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-direct {v12, v15, v1, v0}, Lcom/vega/cutsameedit/api/TemplateGenData;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v13, v0, v14, v12}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v13}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    if-eqz v4, :cond_a

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_a
    const/4 v12, 0x2

    goto/16 :goto_3

    :goto_7
    return-object v10

    :cond_b
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v0}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    :goto_8
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v9, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    goto :goto_9

    :catch_1
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v2

    :goto_9
    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "genTemplatesByLife"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;->B:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
