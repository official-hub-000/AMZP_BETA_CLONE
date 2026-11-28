.class public final Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->g:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->i:Lcom/vega/edit/base/audioservice/assembler/VCResult;

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v3, :cond_9

    iget v0, v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    :goto_1
    iput v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->f:I

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "vcResult is null"

    :cond_4
    iput-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_5
    if-eqz v3, :cond_6

    iget v0, v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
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

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->m:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc351

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc352

    if-ne v1, v0, :cond_6

    :cond_8
    const v0, 0x7f12241d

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

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->K6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->m:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    sget-object v1, Lcom/vega/audio/tone/util/VoiceChangeUtil;->a:Lcom/vega/audio/tone/util/VoiceChangeUtil;

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/audio/tone/util/VoiceChangeUtil;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->I:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_d

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->m:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_f

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->m:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
