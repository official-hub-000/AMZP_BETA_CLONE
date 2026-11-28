.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w0(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

.field public final synthetic f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-object p2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->k0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_load_cancel"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1$1;

    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
