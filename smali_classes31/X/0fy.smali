.class public final synthetic LX/0fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

.field public final synthetic b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fy;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iput-object p1, p0, LX/0fy;->b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/0fy;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iget-object v4, p0, LX/0fy;->b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v2, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v3, v2, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v5, v2, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-boolean v10, v2, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->k:Z

    const/16 v11, 0x2c

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->J6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZI)V

    iget-object v1, v2, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->u:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-interface {v1, v2, v0}, Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;->a(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Lcom/vega/edit/base/audio/data/SoundEffectItem;)V

    :cond_1
    return-void
.end method
