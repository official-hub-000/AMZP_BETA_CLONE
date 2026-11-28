.class public final synthetic LX/0g2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchSoundHolder;

.field public final synthetic b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/search/SearchSoundHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0g2;->a:Lcom/vega/edit/search/SearchSoundHolder;

    iput-object p1, p0, LX/0g2;->b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0g2;->a:Lcom/vega/edit/search/SearchSoundHolder;

    iget-object v2, v0, LX/0g2;->b:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v4, v3, Lcom/vega/edit/search/SearchSoundHolder;->i:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-eqz v5, :cond_3

    iget-object v7, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/edit/search/SearchSoundHolder;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/search/SearchSoundHolder;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v10, "audio_effect"

    const/4 v13, 0x0

    const/16 v17, 0x3c0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v6 .. v17}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/search/SearchSoundHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/search/SearchSoundHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v3, Lcom/vega/edit/search/SearchSoundHolder;->p:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v7, 0x0

    const/16 v12, 0x60

    move-object v8, v6

    move-object v9, v4

    move v10, v7

    move v11, v7

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v4 .. v12}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->J6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZI)V

    iget-object v0, v3, Lcom/vega/edit/search/SearchSoundHolder;->h:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2
.end method
