.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/ui/LoadMoreAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;->f:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->i()Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->p:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->p:Z

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->r:Ljava/util/List;

    :goto_0
    iput-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;->f:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->q:Ljava/util/List;

    goto :goto_0
.end method
