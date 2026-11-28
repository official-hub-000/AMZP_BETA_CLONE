.class public final Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_2
    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;->h:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->K6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->e:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    goto :goto_0
.end method
