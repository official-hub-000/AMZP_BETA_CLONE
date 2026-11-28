.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p4, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->a:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3$1;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    invoke-direct {v2, v0, p2}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->g:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->f(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_2

    move-object p4, v2

    :cond_2
    invoke-virtual {v1, v0, p4}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
