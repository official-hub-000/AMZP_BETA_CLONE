.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;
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
.field public final synthetic e:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "quick_cut_finish_bubble"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->g()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v0, v0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1$1;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
