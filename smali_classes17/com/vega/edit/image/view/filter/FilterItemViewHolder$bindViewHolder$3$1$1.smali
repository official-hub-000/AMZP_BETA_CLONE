.class public final Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public final synthetic f:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/image/view/filter/FilterItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/vega/edit/image/view/filter/FilterItemViewHolder;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->f:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iput-object p3, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->h:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->f:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->f:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->h:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->f:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3$1$1;->h:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method
