.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->A(Z)V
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
.field public final synthetic e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->g:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->L:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->L:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
