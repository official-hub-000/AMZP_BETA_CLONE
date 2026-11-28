.class public final Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Z

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c:Z

    iput-boolean p2, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->d:Z

    iput-object p3, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V
    .locals 19

    move-object/from16 v15, p0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v15, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gt v14, v13, :cond_8

    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v15, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v10, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v8, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-double v6, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-double v4, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-double v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    const-wide/16 v17, 0x0

    cmpg-double v16, v6, v17

    if-nez v16, :cond_6

    cmpg-double v6, v2, v8

    if-nez v6, :cond_5

    cmpg-double v2, v4, v17

    if-nez v2, :cond_3

    cmpg-double v2, v0, v10

    if-nez v2, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_3
    sub-double v0, v10, v4

    :cond_4
    div-double/2addr v0, v10

    goto :goto_1

    :cond_5
    div-double v0, v2, v8

    goto :goto_1

    :cond_6
    sub-double v0, v8, v6

    div-double/2addr v0, v8

    :goto_1
    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    iget v2, v15, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->b:I

    int-to-double v2, v2

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_1

    :cond_7
    :goto_3
    if-eq v14, v13, :cond_8

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_4
    return-void
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lkotlin/Pair;
    .locals 8

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v7

    new-array v6, v7, [I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v5

    new-array v4, v5, [I

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    const/4 v0, 0x0

    aget v3, v6, v0

    aget p0, v4, v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v7, :cond_4

    aget v0, v6, v1

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ge v2, v5, :cond_0

    aget v0, v4, v2

    if-ge p0, v0, :cond_5

    move p0, v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    const/4 p0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecyclerViewItemExposureUtil"

    const-string v0, "unbind"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->g:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->h:Z

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->a(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->a(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V

    :cond_1
    return-void
.end method
