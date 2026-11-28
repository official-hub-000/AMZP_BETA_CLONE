.class public final Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

.field public final b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public c:Lkotlin/jvm/functions/Function2;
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

.field public d:Lcom/xt/edit/api/IMaterialReport;

.field public final e:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    invoke-direct {v2, p1}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->e:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLinearLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final getMaterialReport()Lcom/xt/edit/api/IMaterialReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->d:Lcom/xt/edit/api/IMaterialReport;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    :cond_2
    cmpg-float v0, v2, v4

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->e:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->e:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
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

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->o:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->l:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setMaterialReport(Lcom/xt/edit/api/IMaterialReport;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iput-object p1, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->d:Lcom/xt/edit/api/IMaterialReport;

    return-void
.end method

.method public final setShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    iput-boolean p1, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->p:Z

    return-void
.end method
