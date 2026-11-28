.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/FigurePresetListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->z:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->A:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->b0(Ljava/util/List;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
