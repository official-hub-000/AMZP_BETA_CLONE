.class public final Lcom/vega/libsticker/view/text/preset/TextPresetTabIconHolder;
.super Lcom/vega/edit/base/view/materialtab/TabIconHolder;

# interfaces
.implements Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;


# instance fields
.field public final l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabIconHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/preset/TextPresetTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    return-void
.end method


# virtual methods
.method public final X(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)Z
    .locals 1

    invoke-static {p2, p1}, Lcom/vega/libsticker/view/text/preset/TextPresetTabEx$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-static {v0, p1}, Lcom/vega/libsticker/view/text/preset/TextPresetTabEx$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method

.method public final k0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/preset/TextPresetTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0aw;

    invoke-direct {v0, p0, v3, v2, p0}, LX/0aw;-><init>(Lcom/vega/edit/base/view/BaseTabViewHolder;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-static {v1, v0, p1}, Lcom/vega/libsticker/view/text/preset/TextPresetTabEx$DefaultImpls;->b(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method
