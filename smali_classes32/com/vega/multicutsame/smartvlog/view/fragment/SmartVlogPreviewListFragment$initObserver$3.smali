.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->w6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->o4(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->m:J

    sub-long/2addr v2, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    const-string v4, "finish"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$reportLoadingPage$1;

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$reportLoadingPage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v2

    move-object v10, v1

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->Q:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->Q:Z

    goto :goto_0
.end method
