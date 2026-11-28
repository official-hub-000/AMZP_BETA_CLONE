.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

.field public final synthetic d:Landroid/widget/PopupWindow;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;Landroid/widget/PopupWindow;ZIIII)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->c:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->d:Landroid/widget/PopupWindow;

    iput-boolean p5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->e:Z

    iput p6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->f:I

    iput p7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->g:I

    iput p8, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->h:I

    iput p9, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->c:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->d:Landroid/widget/PopupWindow;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->e:Z

    iget v4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->f:I

    iget v5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->g:I

    iget v6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->h:I

    iget v7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$5$1;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->e(Landroid/widget/PopupWindow;IZIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
