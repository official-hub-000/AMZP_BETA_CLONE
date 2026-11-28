.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->K6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final synthetic f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;->f:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
