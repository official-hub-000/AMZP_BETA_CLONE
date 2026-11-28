.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/CheckBox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Landroid/widget/CheckBox;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    xor-int/lit8 v8, v4, 0x1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v10, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;Landroid/widget/CheckBox;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLkotlin/coroutines/Continuation;)V

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
