.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$onStart$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$onStart$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
