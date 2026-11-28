.class public final synthetic LX/0g6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g6;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0g6;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    nop

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->p6()V

    :cond_0
    return-void
.end method
