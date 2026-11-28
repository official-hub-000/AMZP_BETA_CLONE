.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    nop

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->I0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->i5()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->Q6(JZZ)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->i5()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->u6(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->H0:I

    if-ne v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iput v3, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->H0:I

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "subtitleList"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->H0:I

    if-gt v4, v0, :cond_5

    if-gt v0, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne v6, v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->H0:I

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->j5(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    if-ne v6, v0, :cond_9

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->H0:I

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->n5(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_0

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x5

    if-eq v6, v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->H0:I

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->n5(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$addPlayStateObserver$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v0

    goto :goto_3
.end method
