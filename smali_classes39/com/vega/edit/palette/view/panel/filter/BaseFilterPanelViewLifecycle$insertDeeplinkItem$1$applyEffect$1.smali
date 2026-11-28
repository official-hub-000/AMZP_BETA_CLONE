.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1$applyEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1;->o(I)V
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1$applyEffect$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iput p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1$applyEffect$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1$applyEffect$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$insertDeeplinkItem$1$applyEffect$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
