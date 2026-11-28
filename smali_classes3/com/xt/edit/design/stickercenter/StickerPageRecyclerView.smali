.class public final Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/xt/edit/api/IMaterialReport;

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

.field public d:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    invoke-direct {v4}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;-><init>()V

    iput-object v4, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView$gridLayoutManager$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView$gridLayoutManager$1$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iput-object v3, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;",
            "Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;",
            "Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput-object p5, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->x:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;

    iput-object p6, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->y:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    invoke-direct {v0, p3}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->B:LX/1np;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->B:LX/1np;

    invoke-virtual {p3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz p4, :cond_1

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    invoke-direct {v0, p4}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->C:LX/1nx;

    invoke-virtual {p4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->C:LX/1nx;

    invoke-virtual {p4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->D:LX/1nv;

    invoke-virtual {p2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->W(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)V

    :cond_3
    return-void
.end method

.method public final getAddSticker()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getGridLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final getMaterialReport()Lcom/xt/edit/api/IMaterialReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->a:Lcom/xt/edit/api/IMaterialReport;

    return-object v0
.end method

.method public final setAddSticker(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->k:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setGridLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setMaterialReport(Lcom/xt/edit/api/IMaterialReport;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->a:Lcom/xt/edit/api/IMaterialReport;

    return-void
.end method

.method public final setPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput p1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->s:I

    return-void
.end method
