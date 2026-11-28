.class public final synthetic LX/0fk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fk;->a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0fk;->a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    check-cast p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->f0(Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    :cond_0
    return-void
.end method
