.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->d:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->i5()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->k:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->Y0:Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;

    const/4 v3, 0x0

    if-nez v4, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    iget-boolean v1, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->b:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->c:Z

    invoke-virtual {v4, v5, v1, v0}, Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;->X(Ljava/util/List;ZZ)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->k5(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
