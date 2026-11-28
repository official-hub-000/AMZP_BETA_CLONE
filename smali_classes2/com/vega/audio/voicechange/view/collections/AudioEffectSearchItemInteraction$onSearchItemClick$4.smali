.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$4;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
