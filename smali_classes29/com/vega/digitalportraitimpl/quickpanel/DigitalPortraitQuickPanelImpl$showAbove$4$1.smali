.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->c:Landroid/view/View;

    iput-boolean p4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->d:Z

    iput-object p5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->b:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v2, 0x8

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
