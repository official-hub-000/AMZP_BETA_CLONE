.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/AIMusicPreviewState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iput-object p1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->r:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->k4()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->c4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->j4()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->c4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserverAiVideoToMusic$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->i4()V

    goto :goto_0
.end method
