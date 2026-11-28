.class public final synthetic LX/0fx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

.field public final synthetic b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fx;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iput-object p2, p0, LX/0fx;->b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-object p3, p0, LX/0fx;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/0fx;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iget-object v6, p0, LX/0fx;->b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v2, p0, LX/0fx;->c:Ljava/lang/Long;

    nop

    sget-object v5, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v7, "sound_effect"

    const-string v9, "sound_effect"

    iget-object v1, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v1, v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget v8, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    iget-object v3, v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v1, :cond_7

    const/4 v13, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v3, v6}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->I6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;)V

    iget-object v3, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v5, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    if-eqz v5, :cond_2

    iget-object v7, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v8, 0x0

    iget-boolean v12, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->k:Z

    const/16 v13, 0x34

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->q6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZI)V

    :cond_2
    iget-object v3, v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v3, v1, :cond_4

    const-string v3, "download"

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->u:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    if-eqz v2, :cond_3

    iget-object v1, v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-interface {v2, v0, v1, v3}, Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;->b(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->h:Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    iget-object v1, v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v4

    if-nez v2, :cond_6

    :cond_5
    const-string v3, "play"

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_5

    const-string v3, "pause"

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    move-object v10, v11

    goto :goto_0
.end method
