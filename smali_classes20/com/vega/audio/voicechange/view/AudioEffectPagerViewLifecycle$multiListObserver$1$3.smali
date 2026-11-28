.class public final Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$multiListObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$multiListObserver$1$3;->e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle$multiListObserver$1$3;->e:Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    iget-object v1, p1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->b0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
