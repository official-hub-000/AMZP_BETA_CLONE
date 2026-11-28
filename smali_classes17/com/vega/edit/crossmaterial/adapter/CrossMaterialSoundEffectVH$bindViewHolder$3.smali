.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;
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
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

.field public final synthetic f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->I6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->D:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v3, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->u:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h0()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x54

    move-object v6, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->q6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_2

    const-string v3, "download"

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v1, v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    if-eqz v1, :cond_1

    const-string v0, "click_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;->a(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "play"

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
