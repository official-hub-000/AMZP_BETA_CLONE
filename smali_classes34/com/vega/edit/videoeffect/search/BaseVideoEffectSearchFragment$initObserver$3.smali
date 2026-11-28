.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/effectplatform/artist/api/SugWordsInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sugList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->J:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v0, :cond_6

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/gallery/ui/SugListAdapter;->a0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    sget-object v0, Lcom/vega/edit/videoeffect/search/PageState;->c:Lcom/vega/edit/videoeffect/search/PageState;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/videoeffect/search/PageState;->b:Lcom/vega/edit/videoeffect/search/PageState;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->p4(Lcom/vega/edit/videoeffect/search/PageState;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move v8, v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->b0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v1, v0, :cond_4

    const-string v10, "face_accessories"

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v5 .. v12}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->r6(Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const-string v10, "picture_effects"

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/edit/videoeffect/search/PageState;->a:Lcom/vega/edit/videoeffect/search/PageState;

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method
