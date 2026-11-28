.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final h:Z

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->h:Z

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11G;

    invoke-direct {v0, p0}, LX/11G;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->f0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder$bindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
