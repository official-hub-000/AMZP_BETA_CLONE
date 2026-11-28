.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;->a:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    new-instance v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;->a:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {v2, v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
