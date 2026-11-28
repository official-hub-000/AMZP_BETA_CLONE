.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/audioservice/VoiceChangeManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/audioservice/VoiceChangeManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;->f:Lcom/vega/audio/audioservice/VoiceChangeManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;->f:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
