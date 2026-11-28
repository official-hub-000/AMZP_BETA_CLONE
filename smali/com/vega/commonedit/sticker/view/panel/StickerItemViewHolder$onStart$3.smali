.class public final Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v2, ""

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "panel_up"

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->P(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-eqz v0, :cond_2

    const-string v0, "EVENT_STICKER_ITEM_APPLY"

    invoke-virtual {v2, v3, v4, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->T6(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xcc

    invoke-static/range {v2 .. v9}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Z7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ZI)Z

    goto :goto_2

    :cond_3
    const-string v7, "original"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
