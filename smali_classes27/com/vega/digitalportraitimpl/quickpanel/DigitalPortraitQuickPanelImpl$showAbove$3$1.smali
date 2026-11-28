.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

.field public final synthetic i:Landroid/widget/PopupWindow;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->d:Landroid/view/View;

    iput-boolean p5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->e:Z

    iput-object p6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->h:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iput-object p9, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->i:Landroid/widget/PopupWindow;

    iput p10, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->j:I

    iput p11, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->k:I

    iput p12, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->l:I

    iput p13, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->b:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->d:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->h:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->i:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->e:Z

    iget v5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->j:I

    iget v6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->k:I

    iget v7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->l:I

    iget v8, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$3$1;->m:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->e(Landroid/widget/PopupWindow;IZIIII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method
