.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2$1;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v6, v0, v2, v1, v4}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$2$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
