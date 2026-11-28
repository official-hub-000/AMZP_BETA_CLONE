.class public final Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;

.field public final b:Lkotlin/Lazy;

.field public c:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView$stickerPanelAdapter$2;->e:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView$stickerPanelAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->b:Lkotlin/Lazy;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, LX/1ah;

    invoke-direct {v0}, LX/1ah;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/1af;

    invoke-direct {v0, p0}, LX/1af;-><init>(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getCheckNeedScrollToTopListener()Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->a:Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;

    return-object v0
.end method

.method public final getGridLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    return-object v0
.end method

.method public final setCheckNeedScrollToTopListener(Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->a:Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;

    return-void
.end method

.method public final setCurSelectSticker(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v6

    iget v5, v6, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->k:I

    const/4 v0, -0x1

    iput v0, v6, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->k:I

    if-eqz p1, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v6, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->k:I

    if-ltz v5, :cond_1

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget v0, v6, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->k:I

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    if-ltz v5, :cond_2

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1
.end method

.method public final setEditMode(Lcom/xt/retouch/edit/base/context/EditMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->z:Lcom/xt/retouch/edit/base/context/EditMode;

    return-void
.end method

.method public final setGridLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method

.method public final setIsRequesting(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->m:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setOnShow(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->v:Z

    if-eqz p1, :cond_0

    sget-object v1, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    iget v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->b(I)V

    :cond_0
    return-void
.end method

.method public final setOnShowCallback(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->p:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOnStickerActionClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-object p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPosition(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput p1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->u:I

    return-void
.end method
