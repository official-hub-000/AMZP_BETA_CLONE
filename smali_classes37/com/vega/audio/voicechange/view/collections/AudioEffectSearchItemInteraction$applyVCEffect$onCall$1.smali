.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/ability/ItemStateManager;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->h:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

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
    if-eqz v3, :cond_3

    iget v0, v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_3
    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    iget-object v4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v4, v1, v2}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc351

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc352

    if-ne v1, v0, :cond_3

    :cond_7
    const v0, 0x7f12241d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1$1;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v1, v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->f(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V

    :cond_9
    const-class v0, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    sget-object v1, Lcom/vega/audio/tone/util/VoiceChangeUtil;->a:Lcom/vega/audio/tone/util/VoiceChangeUtil;

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/audio/tone/util/VoiceChangeUtil;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->I:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$applyVCEffect$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->j(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
