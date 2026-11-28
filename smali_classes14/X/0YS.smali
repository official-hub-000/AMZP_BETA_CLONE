.class public final synthetic LX/0YS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YS;->a:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0YS;->a:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
