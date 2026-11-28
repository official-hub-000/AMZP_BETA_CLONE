.class public final synthetic LX/0fj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fj;->a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0fj;->a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    check-cast p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    nop

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->f0(Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    :cond_0
    return-void
.end method
