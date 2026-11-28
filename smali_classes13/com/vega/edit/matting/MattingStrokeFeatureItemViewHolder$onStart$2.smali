.class public final Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method
