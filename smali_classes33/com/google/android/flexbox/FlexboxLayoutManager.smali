.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

# interfaces
.implements Lcom/google/android/flexbox/FlexContainer;
.implements Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static final z:Landroid/graphics/Rect;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/android/flexbox/FlexboxHelper;

.field public j:Landroidx/recyclerview/widget/RecyclerView$Recycler;

.field public k:Landroidx/recyclerview/widget/RecyclerView$State;

.field public l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

.field public final m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

.field public n:Landroidx/recyclerview/widget/OrientationHelper;

.field public o:Landroidx/recyclerview/widget/OrientationHelper;

.field public p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/content/Context;

.field public w:Landroid/view/View;

.field public x:I

.field public final y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    new-instance v0, Lcom/google/android/flexbox/FlexboxHelper;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxHelper;-><init>(Lcom/google/android/flexbox/FlexContainer;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    new-instance v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    new-instance v0, Lcom/google/android/flexbox/FlexboxHelper;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxHelper;-><init>(Lcom/google/android/flexbox/FlexContainer;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    new-instance v0, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    move-result-object v2

    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    return-void

    :cond_0
    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    goto :goto_0
.end method

.method public static isMeasurementUpToDate(III)Z
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v2

    :cond_0
    const/high16 v1, -0x80000000

    const/4 v0, 0x1

    if-eq v4, v1, :cond_4

    if-eqz v4, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v4, v0, :cond_1

    return v2

    :cond_1
    if-ne v3, p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v0

    :cond_4
    if-lt v3, p0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method private shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isMeasurementCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMeasurementUpToDate(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, p3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMeasurementUpToDate(III)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    if-lt p1, v1, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxHelper;->j(I)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxHelper;->k(I)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxHelper;->i(I)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    array-length v0, v0

    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndPadding()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    goto :goto_1
.end method

.method public final B(Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;ZZ)V
    .locals 4

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    :goto_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->h:I

    iput v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    const/high16 v0, -0x80000000

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->h:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v1

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->b:Z

    goto :goto_0
.end method

.method public final C(Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;ZZ)V
    .locals 5

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    :goto_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    const/4 v4, 0x1

    iput v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->h:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    const/high16 v0, -0x80000000

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    if-eqz p2, :cond_0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->h:I

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->b:Z

    goto :goto_0
.end method

.method public final a(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v0

    goto :goto_0
.end method

.method public final b(Landroid/view/View;II)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v0

    goto :goto_0
.end method

.method public final c(Lcom/google/android/flexbox/FlexLine;)V
    .locals 0

    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-le v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final canScrollVertically()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-le v1, v0, :cond_2

    :cond_1
    :goto_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    return v0
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public final computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k()V

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v6

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v2, v1, v2

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    aget v0, v1, v5

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(II)Landroid/view/View;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_4

    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v3, v2

    add-int/lit8 v0, v3, 0x1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    goto :goto_0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v3, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v3

    invoke-direct {v1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public final d(Landroid/view/View;IILcom/google/android/flexbox/FlexLine;)V
    .locals 2

    sget-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->e:I

    iget v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/google/android/flexbox/FlexLine;->f:I

    goto :goto_0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final f(III)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    invoke-static {v2, v1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    return v0
.end method

.method public final fixLayoutEndGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v2

    :goto_0
    add-int/2addr p1, v2

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v1

    sub-int/2addr v1, p1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    add-int/2addr v1, v2

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_3

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    neg-int v2, v0

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public final fixLayoutStartGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v2

    :goto_0
    add-int/2addr p1, v2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int v0, p1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    sub-int/2addr v2, p1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v0

    neg-int v2, v0

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public final g(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final getAlignContent()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    return v0
.end method

.method public final getFlexItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Landroidx/recyclerview/widget/RecyclerView$State;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    return-object v0
.end method

.method public final getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    return v0
.end method

.method public final getLargestMainSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    iget v0, v0, Lcom/google/android/flexbox/FlexLine;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    return v0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    iget v0, v0, Lcom/google/android/flexbox/FlexLine;->g:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final h(III)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    invoke-static {v2, v1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    return v0
.end method

.method public final i(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p0}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    goto :goto_0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)I
    .locals 31

    move-object/from16 v1, p3

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    const/high16 v2, -0x80000000

    move-object/from16 v0, p0

    move-object/from16 v30, p1

    if-eq v3, v2, :cond_1

    iget v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    if-gez v2, :cond_0

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    :cond_0
    move-object/from16 v2, v30

    invoke-virtual {v0, v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)V

    :cond_1
    iget v15, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v21

    move/from16 v20, v15

    const/16 v19, 0x0

    :goto_0
    if-gtz v20, :cond_2

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-boolean v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->b:Z

    if-eqz v2, :cond_25

    :cond_2
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    const/4 v9, 0x1

    if-ltz v3, :cond_25

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v2

    if-ge v3, v2, :cond_25

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    if-ltz v3, :cond_25

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_25

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    iget v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->o:I

    iput v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v3

    const/16 v18, 0x20

    const-string v4, "Invalid justifyContent is set: "

    const/4 v11, 0x3

    const/4 v8, 0x2

    const/4 v7, -0x1

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v6

    iget v10, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    if-ne v3, v7, :cond_3

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    sub-int/2addr v10, v3

    :cond_3
    iget v12, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    if-eqz v7, :cond_f

    if-eq v7, v9, :cond_10

    if-eq v7, v8, :cond_e

    if-eq v7, v11, :cond_c

    const/4 v3, 0x4

    if-eq v7, v3, :cond_a

    const/4 v3, 0x5

    if-ne v7, v3, :cond_23

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    if-eqz v4, :cond_9

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v3, v6, v3

    int-to-float v7, v3

    add-int/lit8 v3, v4, 0x1

    int-to-float v3, v3

    div-float/2addr v7, v3

    :goto_1
    int-to-float v3, v5

    add-float/2addr v3, v7

    sub-int/2addr v6, v13

    int-to-float v8, v6

    sub-float/2addr v8, v7

    :goto_2
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v8, v4

    const/4 v4, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v11, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    move v7, v12

    const/4 v9, 0x0

    :goto_3
    add-int v4, v12, v11

    if-ge v7, v4, :cond_8

    invoke-virtual {v0, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iget v5, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_7

    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    :goto_5
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v4, v4, Lcom/google/android/flexbox/FlexboxHelper;->d:[J

    aget-wide v4, v4, v7

    long-to-int v14, v4

    shr-long v4, v4, v18

    long-to-int v13, v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v6, v14, v13, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v6, v14, v13}, Landroid/view/View;->measure(II)V

    :cond_5
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v5

    add-int/2addr v13, v5

    int-to-float v5, v13

    add-float/2addr v3, v5

    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v5

    add-int/2addr v13, v5

    int-to-float v5, v13

    sub-float/2addr v8, v5

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v5

    add-int v26, v10, v5

    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v25, v25, v13

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int v28, v26, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v28}, Lcom/google/android/flexbox/FlexboxHelper;->o(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIII)V

    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v5

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v5

    add-int/2addr v13, v5

    int-to-float v5, v13

    add-float v5, v5, v16

    add-float/2addr v3, v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v4

    add-int/2addr v5, v4

    int-to-float v4, v5

    add-float v4, v4, v16

    sub-float/2addr v8, v4

    goto/16 :goto_4

    :cond_6
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v27, v27, v13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int v28, v26, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v28}, Lcom/google/android/flexbox/FlexboxHelper;->o(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIII)V

    goto :goto_6

    :cond_7
    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_8
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    goto/16 :goto_14

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    if-eqz v4, :cond_b

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v3, v6, v3

    int-to-float v7, v3

    int-to-float v3, v4

    div-float/2addr v7, v3

    :goto_7
    int-to-float v3, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v7, v4

    add-float/2addr v3, v4

    sub-int/2addr v6, v13

    int-to-float v8, v6

    sub-float/2addr v8, v4

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    int-to-float v3, v5

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    if-eq v4, v9, :cond_d

    add-int/lit8 v4, v4, -0x1

    int-to-float v5, v4

    :goto_8
    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v4, v6, v4

    int-to-float v7, v4

    div-float/2addr v7, v5

    sub-int/2addr v6, v13

    int-to-float v8, v6

    goto/16 :goto_2

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_e
    int-to-float v3, v5

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v4, v6, v4

    int-to-float v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    sub-int/2addr v6, v13

    int-to-float v8, v6

    sub-float/2addr v8, v5

    goto :goto_9

    :cond_f
    int-to-float v3, v5

    sub-int/2addr v6, v13

    int-to-float v8, v6

    goto :goto_9

    :cond_10
    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int/2addr v6, v4

    add-int/2addr v6, v13

    int-to-float v3, v6

    sub-int/2addr v4, v5

    int-to-float v8, v4

    :goto_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v6

    iget v9, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    if-ne v3, v7, :cond_20

    iget v7, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    sub-int v3, v9, v7

    add-int/2addr v9, v7

    move/from16 v17, v9

    move v9, v3

    :goto_a
    iget v14, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    if-eqz v7, :cond_1e

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1f

    if-eq v7, v8, :cond_1d

    const/4 v3, 0x3

    if-eq v7, v3, :cond_1b

    const/4 v3, 0x4

    if-eq v7, v3, :cond_19

    const/4 v3, 0x5

    if-ne v7, v3, :cond_24

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    if-eqz v4, :cond_18

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v3, v6, v3

    int-to-float v7, v3

    add-int/lit8 v3, v4, 0x1

    int-to-float v3, v3

    div-float/2addr v7, v3

    :goto_b
    int-to-float v4, v5

    add-float/2addr v4, v7

    sub-int/2addr v6, v10

    int-to-float v3, v6

    sub-float/2addr v3, v7

    :goto_c
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v11, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    move v8, v14

    const/4 v10, 0x0

    :goto_d
    add-int v5, v14, v11

    if-ge v8, v5, :cond_21

    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_12

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_12
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v5, v5, Lcom/google/android/flexbox/FlexboxHelper;->d:[J

    aget-wide v5, v5, v8

    long-to-int v13, v5

    shr-long v5, v5, v18

    long-to-int v12, v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v7, v13, v12, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v7, v13, v12}, Landroid/view/View;->measure(II)V

    :cond_13
    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v6

    add-int/2addr v12, v6

    int-to-float v6, v12

    add-float/2addr v4, v6

    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v6

    add-int/2addr v12, v6

    int-to-float v6, v12

    sub-float/2addr v3, v6

    iget v12, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    const/4 v6, 0x1

    if-ne v12, v6, :cond_17

    sget-object v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    :goto_f
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v6

    add-int v26, v9, v6

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v6

    sub-int v28, v17, v6

    iget-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v6, :cond_15

    iget-boolean v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    if-eqz v12, :cond_14

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v26, v28, v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v27, v27, v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v29

    move-object v7, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move/from16 v25, v6

    invoke-virtual/range {v22 .. v29}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    :goto_10
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v6

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v6

    add-int/2addr v12, v6

    int-to-float v6, v12

    add-float v6, v6, v16

    add-float/2addr v4, v6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v5

    add-int/2addr v6, v5

    int-to-float v5, v6

    add-float v5, v5, v16

    sub-float/2addr v3, v5

    goto/16 :goto_e

    :cond_14
    move-object v7, v7

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v26, v28, v13

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v29

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int v29, v29, v13

    move-object v7, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move/from16 v25, v6

    invoke-virtual/range {v22 .. v29}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    goto :goto_10

    :cond_15
    move-object v7, v7

    iget-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    if-eqz v6, :cond_16

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v27, v27, v12

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v28, v26, v12

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v29

    move-object v7, v7

    const/16 v25, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v29}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    goto :goto_10

    :cond_16
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v28, v26, v12

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v29

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v29, v29, v12

    move-object v7, v7

    const/16 v25, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v29}, Lcom/google/android/flexbox/FlexboxHelper;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIII)V

    goto/16 :goto_10

    :cond_17
    sget-object v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_f

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_19
    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    if-eqz v4, :cond_1a

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v3, v6, v3

    int-to-float v7, v3

    int-to-float v3, v4

    div-float/2addr v7, v3

    :goto_11
    int-to-float v4, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v7, v3

    add-float/2addr v4, v5

    sub-int/2addr v6, v10

    int-to-float v3, v6

    sub-float/2addr v3, v5

    goto/16 :goto_c

    :cond_1a
    const/4 v7, 0x0

    goto :goto_11

    :cond_1b
    int-to-float v4, v5

    iget v5, v2, Lcom/google/android/flexbox/FlexLine;->h:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_1c

    add-int/lit8 v3, v5, -0x1

    int-to-float v5, v3

    :goto_12
    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v3, v6, v3

    int-to-float v7, v3

    div-float/2addr v7, v5

    sub-int/2addr v6, v10

    int-to-float v3, v6

    goto/16 :goto_c

    :cond_1c
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_1d
    int-to-float v4, v5

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int v3, v6, v3

    int-to-float v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    sub-int/2addr v6, v10

    int-to-float v3, v6

    sub-float/2addr v3, v5

    goto :goto_13

    :cond_1e
    int-to-float v4, v5

    sub-int/2addr v6, v10

    int-to-float v3, v6

    goto :goto_13

    :cond_1f
    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->e:I

    sub-int/2addr v6, v3

    add-int/2addr v6, v10

    int-to-float v4, v6

    sub-int/2addr v3, v5

    int-to-float v3, v3

    :goto_13
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_20
    move/from16 v17, v9

    goto/16 :goto_a

    :cond_21
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    :goto_14
    add-int v19, v19, v3

    if-nez v21, :cond_22

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v3, :cond_22

    iget v5, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    mul-int/2addr v4, v3

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    :goto_15
    iget v2, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    sub-int v20, v20, v2

    goto/16 :goto_0

    :cond_22
    iget v5, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget v4, v2, Lcom/google/android/flexbox/FlexLine;->g:I

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    mul-int/2addr v4, v3

    add-int/2addr v5, v4

    iput v5, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    goto :goto_15

    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_25
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    sub-int v4, v4, v19

    iput v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    const/high16 v2, -0x80000000

    if-eq v3, v2, :cond_27

    add-int v3, v3, v19

    iput v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    if-gez v4, :cond_26

    add-int/2addr v3, v4

    iput v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    :cond_26
    move-object/from16 v2, v30

    invoke-virtual {v0, v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)V

    :cond_27
    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    sub-int/2addr v15, v0

    return v15
.end method

.method public final m(I)Landroid/view/View;
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(III)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v1, v0, v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v5

    iget v4, p2, Lcom/google/android/flexbox/FlexLine;->h:I

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_0

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final o(I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(III)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v1, v0, v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(I)V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(I)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(I)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Landroidx/recyclerview/widget/RecyclerView$State;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v8

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v1, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x2

    if-eqz v6, :cond_3a

    if-eq v6, v1, :cond_37

    if-eq v6, v7, :cond_34

    const/4 v4, 0x3

    if-eq v6, v4, :cond_31

    iput-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    iput-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k()V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    invoke-direct {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;-><init>()V

    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    :cond_1
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/FlexboxHelper;->j(I)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/FlexboxHelper;->k(I)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/FlexboxHelper;->i(I)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iput-boolean v13, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->j:Z

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v8, :cond_2

    iget v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    if-ltz v4, :cond_2

    if-ge v4, v5, :cond_2

    iput v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    :cond_2
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-boolean v4, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->f:Z

    const/high16 v7, -0x80000000

    const/4 v14, -0x1

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v4, v14, :cond_3

    if-eqz v8, :cond_7

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b()V

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v4

    if-nez v4, :cond_4

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v6, v14, :cond_24

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    if-nez v4, :cond_19

    :cond_5
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a()V

    iput v13, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iput v13, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    :cond_6
    :goto_2
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iput-boolean v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->f:Z

    :cond_7
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-boolean v4, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_18

    invoke-virtual {v0, v6, v13, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;ZZ)V

    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    move-result v4

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    move-result v4

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v4

    if-eqz v4, :cond_15

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    if-eq v4, v7, :cond_14

    if-eq v4, v8, :cond_14

    const/4 v9, 0x1

    :goto_4
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-boolean v4, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->b:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v12, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_5
    iput v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    const/4 v7, 0x0

    if-ne v6, v14, :cond_e

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v4, v14, :cond_8

    if-eqz v9, :cond_12

    :cond_8
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-boolean v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_c

    :goto_6
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-boolean v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v6, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-virtual {v0, v4, v1, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;ZZ)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v5, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    :goto_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    if-lez v4, :cond_9

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-boolean v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0, v5, v2, v3, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->fixLayoutEndGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual {v0, v6, v2, v3, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->fixLayoutStartGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    :cond_9
    :goto_8
    return-void

    :cond_a
    invoke-virtual {v0, v6, v2, v3, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->fixLayoutStartGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    move-result v1

    add-int/2addr v5, v1

    invoke-virtual {v0, v5, v2, v3, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->fixLayoutEndGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    goto :goto_8

    :cond_b
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v5, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-virtual {v0, v4, v1, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;ZZ)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v6, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    goto :goto_7

    :cond_c
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iput-object v7, v4, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput v13, v4, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v14, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-virtual/range {v8 .. v15}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    :goto_9
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v4, v4, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v4, v10, v11, v13}, Lcom/google/android/flexbox/FlexboxHelper;->h(III)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v4, v13}, Lcom/google/android/flexbox/FlexboxHelper;->u(I)V

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v5, v4, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    iget v4, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    aget v5, v5, v4

    iput v5, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iput v5, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    goto/16 :goto_6

    :cond_d
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v5, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v5

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v21}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    goto :goto_9

    :cond_e
    if-eq v6, v14, :cond_12

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_a
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iput-object v7, v6, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput v13, v6, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_f

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-virtual {v6, v4, v5}, Lcom/google/android/flexbox/FlexboxHelper;->d(ILjava/util/List;)V

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v21, v5

    invoke-virtual/range {v14 .. v21}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    :goto_b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v5, v5, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v5, v10, v11, v4}, Lcom/google/android/flexbox/FlexboxHelper;->h(III)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v5, v4}, Lcom/google/android/flexbox/FlexboxHelper;->u(I)V

    goto/16 :goto_6

    :cond_f
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v6, v5}, Lcom/google/android/flexbox/FlexboxHelper;->i(I)V

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-virtual/range {v8 .. v15}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    goto :goto_b

    :cond_10
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_11

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-virtual {v6, v4, v5}, Lcom/google/android/flexbox/FlexboxHelper;->d(ILjava/util/List;)V

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v21, v5

    invoke-virtual/range {v14 .. v21}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    goto :goto_b

    :cond_11
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    invoke-virtual {v6, v5}, Lcom/google/android/flexbox/FlexboxHelper;->i(I)V

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v22}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    goto :goto_b

    :cond_12
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    goto/16 :goto_a

    :cond_13
    iget v12, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    goto/16 :goto_5

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_15
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    if-eq v4, v7, :cond_16

    if-eq v4, v6, :cond_16

    const/4 v9, 0x1

    :goto_c
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-boolean v4, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->b:Z

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v12, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_5

    :cond_16
    const/4 v9, 0x0

    goto :goto_c

    :cond_17
    iget v12, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v0, v6, v13, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;ZZ)V

    goto/16 :goto_3

    :cond_19
    iget-boolean v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_23

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(I)Landroid/view/View;

    move-result-object v9

    :goto_d
    if-eqz v9, :cond_5

    iget-object v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v4, v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v4, :cond_22

    iget-object v10, v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    :goto_e
    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-boolean v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v4, :cond_20

    iget-boolean v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v10}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpaceChange()I

    move-result v4

    add-int/2addr v6, v4

    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    :goto_f
    iget-object v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v10

    iput v10, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iput-boolean v13, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->g:Z

    iget-object v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v4, v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v4, v4, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    if-eq v10, v14, :cond_1e

    :goto_10
    aget v4, v4, v10

    if-eq v4, v14, :cond_1d

    :goto_11
    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    iget-object v4, v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    if-le v4, v6, :cond_1a

    iget-object v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexLine;

    iget v4, v4, Lcom/google/android/flexbox/FlexLine;->o:I

    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    :cond_1a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v4

    if-ge v6, v4, :cond_1b

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v4

    if-ge v6, v4, :cond_6

    :cond_1b
    iget-boolean v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v4

    :goto_12
    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto/16 :goto_2

    :cond_1c
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v4

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    goto :goto_11

    :cond_1e
    const/4 v10, 0x0

    goto :goto_10

    :cond_1f
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v4

    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto :goto_f

    :cond_20
    iget-boolean v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_21

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v10}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpaceChange()I

    move-result v4

    add-int/2addr v6, v4

    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v4

    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto/16 :goto_f

    :cond_22
    iget-object v10, v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_d

    :cond_24
    if-ltz v6, :cond_25

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v4

    if-lt v6, v4, :cond_26

    :cond_25
    iput v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iput v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    goto/16 :goto_1

    :cond_26
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v4, v4, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v4, v4, v6

    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v6

    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    if-ltz v4, :cond_27

    if-ge v4, v6, :cond_27

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v6

    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    add-int/2addr v6, v4

    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    iput-boolean v1, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->g:Z

    iput v14, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b:I

    goto/16 :goto_2

    :cond_27
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-ne v4, v7, :cond_2f

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v4

    if-le v6, v4, :cond_28

    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a()V

    goto/16 :goto_2

    :cond_28
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v4

    sub-int/2addr v6, v4

    if-gez v6, :cond_29

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v4

    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    iput-boolean v13, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    goto/16 :goto_2

    :cond_29
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    if-gez v6, :cond_2a

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v4

    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    iput-boolean v1, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    goto/16 :goto_2

    :cond_2a
    iget-boolean v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    if-eqz v4, :cond_2b

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v6

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpaceChange()I

    move-result v4

    add-int/2addr v6, v4

    :goto_13
    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto/16 :goto_2

    :cond_2b
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v6

    goto :goto_13

    :cond_2c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2d

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ge v4, v6, :cond_2e

    const/4 v4, 0x1

    :goto_14
    iput-boolean v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->e:Z

    :cond_2d
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->a()V

    goto/16 :goto_2

    :cond_2e
    const/4 v4, 0x0

    goto :goto_14

    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v4

    if-nez v4, :cond_30

    iget-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v4, :cond_30

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndPadding()I

    move-result v4

    sub-int/2addr v6, v4

    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto/16 :goto_2

    :cond_30
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v6

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    add-int/2addr v6, v4

    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->c:I

    goto/16 :goto_2

    :cond_31
    if-ne v8, v1, :cond_33

    const/4 v6, 0x1

    :goto_15
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v4, v7, :cond_32

    xor-int/lit8 v4, v6, 0x1

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    :cond_32
    iput-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    goto/16 :goto_0

    :cond_33
    const/4 v6, 0x0

    goto :goto_15

    :cond_34
    if-ne v8, v1, :cond_36

    const/4 v6, 0x1

    :goto_16
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v4, v7, :cond_35

    xor-int/lit8 v4, v6, 0x1

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    :cond_35
    iput-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    goto/16 :goto_0

    :cond_36
    const/4 v6, 0x0

    goto :goto_16

    :cond_37
    if-eq v8, v1, :cond_39

    const/4 v4, 0x1

    :goto_17
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v4, v7, :cond_38

    const/4 v4, 0x1

    :goto_18
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    goto/16 :goto_0

    :cond_38
    const/4 v4, 0x0

    goto :goto_18

    :cond_39
    const/4 v4, 0x0

    goto :goto_17

    :cond_3a
    if-ne v8, v1, :cond_3c

    const/4 v4, 0x1

    :goto_19
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v4, v7, :cond_3b

    const/4 v4, 0x1

    :goto_1a
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    goto/16 :goto_0

    :cond_3b
    const/4 v4, 0x0

    goto :goto_1a

    :cond_3c
    const/4 v4, 0x0

    goto :goto_19
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-direct {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)V

    return-object v1

    :cond_0
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-direct {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    :goto_0
    return-object v2

    :cond_1
    const/4 v0, -0x1

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    goto :goto_0
.end method

.method public final p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    iget v0, p2, Lcom/google/android/flexbox/FlexLine;->h:I

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, -0x1

    :goto_0
    if-le v3, v4, :cond_3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_0

    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final q(II)Landroid/view/View;
    .locals 11

    if-le p2, p1, :cond_5

    const/4 v10, 0x1

    :goto_0
    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    if-ge v4, v6, :cond_0

    if-lt v1, v9, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_1
    if-ge v3, v5, :cond_1

    if-lt v2, v8, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    add-int/2addr p1, v10

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, -0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r(III)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v4

    if-le p2, p1, :cond_4

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_1
    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, p3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    add-int/2addr p1, v6

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    if-le v0, v4, :cond_5

    :cond_3
    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    goto :goto_0

    :cond_5
    return-object v1

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v3, v2

    goto :goto_3
.end method

.method public final s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k()V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->j:Z

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_11

    const/4 v15, 0x1

    :goto_0
    const/4 v10, -0x1

    if-eqz v15, :cond_f

    if-gez p1, :cond_10

    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v14

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-nez v14, :cond_e

    iget-boolean v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_e

    const/4 v13, 0x1

    :goto_3
    if-ne v2, v8, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v11

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v1, v0, v11

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v4, v9, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;)Landroid/view/View;

    move-result-object v1

    iget-object v9, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iput v8, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->h:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    array-length v0, v11

    if-gt v0, v12, :cond_7

    iput v10, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    :goto_4
    if-eqz v13, :cond_6

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    iput v0, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget-object v9, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    if-ltz v0, :cond_5

    :goto_5
    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    :goto_6
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    if-eq v1, v10, :cond_2

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-le v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemCount()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    sub-int v20, v5, v0

    iget-object v9, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->a:Ljava/util/List;

    iput v6, v9, Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;->b:I

    if-lez v20, :cond_3

    if-eqz v14, :cond_4

    iget-object v8, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    const/16 v22, -0x1

    move/from16 v19, v3

    move/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    :goto_7
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    invoke-virtual {v1, v7, v3, v0}, Lcom/google/android/flexbox/FlexboxHelper;->h(III)V

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxHelper;->u(I)V

    :cond_3
    :goto_8
    iget-object v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    sub-int v0, v5, v1

    iput v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->a:I

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-virtual {v4, v7, v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)I

    move-result v0

    add-int/2addr v1, v0

    if-gez v1, :cond_12

    return v6

    :cond_4
    iget-object v8, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    const/16 v22, -0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v20

    move/from16 v21, v1

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/flexbox/FlexboxHelper;->b(Lcom/google/android/flexbox/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    iput v0, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget-object v9, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    goto/16 :goto_6

    :cond_7
    aget v0, v11, v12

    iput v0, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v9

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v1, v0, v9

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;)Landroid/view/View;

    move-result-object v7

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iput v8, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->h:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    aget v3, v0, v9

    if-ne v3, v10, :cond_c

    const/4 v3, 0x0

    :cond_9
    iput v10, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    :goto_9
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    if-lez v3, :cond_b

    sub-int/2addr v3, v8

    :goto_a
    iput v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->c:I

    if-eqz v13, :cond_d

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget-object v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    if-ltz v0, :cond_a

    :goto_b
    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    if-lez v3, :cond_9

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget v0, v0, Lcom/google/android/flexbox/FlexLine;->h:I

    sub-int/2addr v9, v0

    iput v9, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->d:I

    goto :goto_9

    :cond_d
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->e:I

    iget-object v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    goto/16 :goto_8

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_f
    if-lez p1, :cond_10

    goto/16 :goto_1

    :cond_10
    const/4 v2, -0x1

    goto/16 :goto_2

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v15, :cond_13

    if-le v5, v1, :cond_14

    neg-int v2, v2

    mul-int/2addr v2, v1

    :goto_c
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->g:I

    return v2

    :cond_13
    if-le v5, v1, :cond_14

    mul-int/2addr v2, v1

    goto :goto_c

    :cond_14
    move/from16 v2, p1

    goto :goto_c
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    return v2
.end method

.method public final scrollToPosition(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    return v2
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 2

    new-instance v1, Landroidx/recyclerview/widget/LinearSmoothScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public final t(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gez p1, :cond_5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int p1, v0

    :cond_2
    :goto_1
    return p1

    :cond_3
    if-lez p1, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    add-int v0, v1, p1

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    add-int v0, v1, p1

    if-lez v0, :cond_2

    :cond_6
    neg-int p1, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v2

    goto :goto_0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;)V
    .locals 10

    iget-boolean v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    const/4 v9, 0x1

    const/4 v6, -0x1

    const/4 v1, 0x0

    if-ne v0, v6, :cond_9

    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v7, -0x1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    aget v3, v1, v0

    if-ne v3, v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    move v5, v4

    :goto_1
    if-ltz v5, :cond_5

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget v8, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    if-gt v0, v8, :cond_5

    :goto_2
    iget v1, v2, Lcom/google/android/flexbox/FlexLine;->o:I

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ne v1, v0, :cond_7

    if-gtz v3, :cond_6

    move v7, v5

    :cond_5
    :goto_3
    if-lt v4, v7, :cond_1

    invoke-virtual {p0, v4, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_6
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    move v7, v5

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v0

    sub-int/2addr v0, v8

    if-lt v1, v0, :cond_5

    goto :goto_2

    :cond_9
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    if-gez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Lcom/google/android/flexbox/FlexboxHelper;

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxHelper;->c:[I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    aget v4, v1, v0

    if-ne v4, v6, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexLine;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_d

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget v8, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    if-gt v2, v8, :cond_d

    :goto_5
    iget v2, v1, Lcom/google/android/flexbox/FlexLine;->p:I

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ne v2, v0, :cond_f

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-lt v4, v0, :cond_e

    move v6, v3

    :cond_d
    :goto_6
    if-ltz v6, :cond_1

    invoke-virtual {p0, v6, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_e
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->i:I

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexLine;

    move v6, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    if-gt v0, v8, :cond_d

    goto :goto_5
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;

    if-eqz v2, :cond_0

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutState;->b:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    move-result v2

    goto :goto_0
.end method

.method public final w(I)V
    .locals 2

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    if-eq v1, p1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b()V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final x(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b()V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_1

    :goto_0
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Landroidx/recyclerview/widget/OrientationHelper;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->b()V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$AnchorInfo;->d:I

    goto :goto_0
.end method

.method public final z(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void
.end method
