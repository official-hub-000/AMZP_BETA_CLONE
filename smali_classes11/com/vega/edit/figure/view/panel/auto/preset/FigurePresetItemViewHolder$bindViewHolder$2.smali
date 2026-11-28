.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/figure/bean/FigurePresetItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Lcom/vega/edit/figure/bean/FigurePresetItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v0, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->v6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7f1223ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->f0(Lcom/vega/edit/figure/bean/FigurePresetItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object v1, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->t:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u:Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->j:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->o6(Lcom/vega/edit/figure/bean/FigurePresetItem;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->n6()V

    goto :goto_1
.end method
