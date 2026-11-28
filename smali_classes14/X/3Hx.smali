.class public final synthetic LX/3Hx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hx;->a:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/3Hx;->a:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    check-cast p1, Ljava/util/List;

    nop

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->y:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v6, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->B:LX/3Hw;

    invoke-virtual {v1, v6, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->o6(Ljava/lang/String;Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v0, v6, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v5, v4, v5}, Lcom/vega/ui/GroupNameSelectorLayout;->g(Ljava/util/List;ZIZ)V

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
