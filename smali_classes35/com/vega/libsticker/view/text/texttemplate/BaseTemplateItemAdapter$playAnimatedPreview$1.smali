.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-gez v2, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v1, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/2addr v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->Q:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->o:I

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->P:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_a
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->z0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_1
.end method
