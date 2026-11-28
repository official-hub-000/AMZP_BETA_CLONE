.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->A(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    goto :goto_0
.end method
