.class public final synthetic LX/0fw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fw;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0fw;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v4, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->f0(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, v4, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v4, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->K6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
