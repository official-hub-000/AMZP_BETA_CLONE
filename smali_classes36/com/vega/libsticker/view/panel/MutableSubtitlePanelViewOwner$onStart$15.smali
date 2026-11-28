.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->m0:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->k0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    if-eqz v0, :cond_12

    :cond_0
    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v12, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    :goto_2
    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    :goto_3
    const-string v6, "MutableSubtitlePanelViewOwner"

    if-eqz v1, :cond_5

    new-instance v7, Lkotlin/ranges/LongRange;

    iget-wide v3, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v0

    invoke-direct {v7, v3, v4, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v7}, LX/2yq;->getFirst()J

    move-result-wide v10

    invoke-virtual {v7}, LX/2yq;->getLast()J

    move-result-wide v8

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v3, v10, v0

    if-gtz v3, :cond_5

    cmp-long v3, v0, v8

    if-gtz v3, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onStart: playPositionState.observe, pos = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", curRange = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inRange, return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v3, v0, v1, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v6(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    :goto_4
    instance-of v0, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    :goto_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playPositionState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v12, :cond_8

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v3, v5}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x7

    const-string v1, "subtitleList"

    if-ne v4, v0, :cond_e

    iget-object v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_8

    :cond_a
    move-object v0, v2

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v3, v2

    goto/16 :goto_5

    :cond_d
    move-object v3, v2

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x8

    if-ne v4, v0, :cond_10

    iget-object v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a1(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_1

    :cond_f
    move-object v2, v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a1(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_1

    :cond_11
    move-object v2, v0

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
