.class public final synthetic LX/0au;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/TextAnimTabIcon$CollectTabIconHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimTabIcon$CollectTabIconHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0au;->a:Lcom/vega/libsticker/view/text/anim/TextAnimTabIcon$CollectTabIconHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0au;->a:Lcom/vega/libsticker/view/text/anim/TextAnimTabIcon$CollectTabIconHolder;

    nop

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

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
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/view/BaseTabViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    goto :goto_0
.end method
