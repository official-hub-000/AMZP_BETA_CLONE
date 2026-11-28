.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;->e:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, ""

    iget-boolean v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->l:Z

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    :goto_0
    sget-object v7, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    invoke-interface/range {v1 .. v7}, Lcom/vega/edit/base/view/gesture/ViewProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Ljava/lang/String;ZZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "BaseFilterPanelViewLifecycle"

    const-string v0, "click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    instance-of v6, v0, Lcom/vega/edit/video/viewmodel/SubVideoFilterViewModel;

    goto :goto_0
.end method
