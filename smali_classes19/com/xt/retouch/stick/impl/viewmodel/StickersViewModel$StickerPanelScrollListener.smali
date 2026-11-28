.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StickerPanelScrollListener"
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;->b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;->b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->g:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget v0, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;->b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->g:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    iput v1, v2, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;->b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->s6(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
.end method
