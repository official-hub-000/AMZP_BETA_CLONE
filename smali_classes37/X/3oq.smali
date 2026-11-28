.class public final synthetic LX/3oq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oq;->a:Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3oq;->a:Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_8

    :goto_0
    if-nez p1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->c:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->b:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;->x:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
