.class public final synthetic LX/0aw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

.field public final synthetic b:Lcom/vega/edit/base/view/BaseTabViewHolder;

.field public final synthetic c:Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;

.field public final synthetic d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/BaseTabViewHolder;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aw;->a:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    iput-object p1, p0, LX/0aw;->b:Lcom/vega/edit/base/view/BaseTabViewHolder;

    iput-object p4, p0, LX/0aw;->c:Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;

    iput-object p2, p0, LX/0aw;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0aw;->a:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    iget-object v4, p0, LX/0aw;->b:Lcom/vega/edit/base/view/BaseTabViewHolder;

    iget-object v3, p0, LX/0aw;->c:Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;

    iget-object v2, p0, LX/0aw;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v3, v1, v2}, Lcom/vega/libsticker/view/text/preset/TextPresetTabEx;->X(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    goto :goto_0
.end method
