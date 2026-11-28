.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$bindViewHolder$2;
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
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$bindViewHolder$2;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$bindViewHolder$2;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;

    iget-object v0, v4, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iget-object v0, v4, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v5, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v5, :cond_1

    sget-object v6, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;

    invoke-direct {v9, v4, v1, v3}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;)V

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
