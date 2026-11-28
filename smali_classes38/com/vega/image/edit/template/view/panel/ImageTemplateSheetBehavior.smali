.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$Companion;,
        Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;,
        Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Landroid/view/VelocityTracker;

.field public final q:Landroid/widget/OverScroller;

.field public r:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public s:Landroidx/viewpager2/widget/ViewPager2;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public final u:I

.field public v:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->h:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->i:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j:I

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->q:Landroid/widget/OverScroller;

    iput v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->u:I

    return-void
.end method

.method public static b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p1, v0, :cond_1

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 4

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d(Landroid/view/View;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(ILandroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    sub-int v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iput p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget-object v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->r:Landroid/view/View;

    if-eqz v4, :cond_2

    iget v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    iget v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    if-ne v3, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;

    invoke-interface {v0, v4, v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;->b(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    sub-int v0, v3, p1

    int-to-float v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->s:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->r:Landroid/view/View;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->u:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    :cond_7
    :goto_2
    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->n:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j:I

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final j(Landroid/view/View;F)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;F)V"
        }
    .end annotation

    iget v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    const/4 v3, 0x1

    if-gt v7, v4, :cond_1

    :goto_0
    if-ne v7, v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    iget-object v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->q:Landroid/widget/OverScroller;

    const/4 v6, 0x0

    iget v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    sub-int v9, v4, v7

    const/16 v10, 0x12c

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;

    invoke-direct {v0, p0, p1, v4, v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;Landroid/view/View;II)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    const/4 v0, 0x2

    if-lt v7, v6, :cond_3

    :cond_2
    :goto_2
    move v4, v6

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    iget v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    add-int v2, v5, v4

    div-int/2addr v2, v0

    add-int v1, v5, v6

    div-int/2addr v1, v0

    const/high16 v0, -0x3bb80000    # -800.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    move v4, v5

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    if-le v7, v5, :cond_5

    goto :goto_2

    :cond_7
    if-ge v7, v2, :cond_8

    goto :goto_0

    :cond_8
    if-gt v7, v5, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    if-ge v7, v1, :cond_2

    goto :goto_3
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    const/4 v6, 0x0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_c

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->n:Z

    return v0

    :cond_2
    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->k:F

    sub-float/2addr v6, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->l:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->n:Z

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->i:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    cmpl-float v0, v6, v1

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_7

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->canScrollVertically(I)Z

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_1

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_b

    :cond_a
    :goto_3
    iput-boolean v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->n:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->m:F

    return v5

    :cond_b
    if-eqz v1, :cond_1

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->i()V

    goto :goto_0

    :cond_d
    invoke-virtual {p3, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->k:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->l:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->m:F

    iput-boolean v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->n:Z

    invoke-virtual {p0, p3, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    return v6

    :cond_e
    iget-object v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_14

    :goto_4
    new-array v3, v1, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->r:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_f
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_13

    :cond_10
    :goto_5
    iput-boolean v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-nez v0, :cond_11

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    :cond_11
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return v5

    :cond_13
    new-array v1, v1, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v6

    aget v0, v1, v6

    sub-int/2addr v4, v0

    aget v3, v3, v5

    aget v0, v1, v5

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    if-gt v4, v0, :cond_10

    if-gt v0, v2, :cond_10

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    if-gt v3, v0, :cond_10

    if-gt v0, v1, :cond_10

    const/4 v6, 0x1

    goto :goto_5

    :cond_14
    iget-object v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_10

    goto :goto_4
.end method

.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->c:I

    int-to-float v1, v6

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iput v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iput v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    iput v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->r:Landroid/view/View;

    sub-int v4, v6, v3

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->h:Z

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    iput v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->h:Z

    :goto_0
    iget v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d(Landroid/view/View;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v6, v3, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->v:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_1
    iput-object v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->s:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

    invoke-direct {v0, v6, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->v:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->h()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutChild: parentH="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sheetH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", child="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childTop="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    const/16 v4, 0x29

    if-eqz v8, :cond_c

    if-eq v8, v1, :cond_b

    if-eq v8, v2, :cond_a

    if-eq v8, v9, :cond_9

    if-eq v8, v10, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UNKNOWN("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTop="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expanded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewPager="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewPagerMeasured="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeRV="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_4

    const-string v0, "null"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ImgTplSheetBehavior"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v6, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",vis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",canUp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",canDown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    move-object v0, v2

    goto/16 :goto_4

    :cond_6
    move-object v0, v2

    goto/16 :goto_3

    :cond_7
    move-object v0, v2

    goto/16 :goto_2

    :cond_8
    const-string v0, "SETTLING"

    goto/16 :goto_1

    :cond_9
    const-string v0, "DRAGGING"

    goto/16 :goto_1

    :cond_a
    const-string v0, "HIDDEN"

    goto/16 :goto_1

    :cond_b
    const-string v0, "EXPANDED(9/10)"

    goto/16 :goto_1

    :cond_c
    const-string v0, "COLLAPSED(7/10)"

    goto/16 :goto_1

    :cond_d
    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_11

    if-eq v0, v2, :cond_f

    if-eq v0, v9, :cond_10

    if-eq v0, v10, :cond_10

    :cond_e
    move v6, v5

    :cond_f
    :goto_6
    iput v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    invoke-static {v0, v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    goto :goto_6

    :cond_11
    move v6, v3

    goto :goto_6
.end method

.method public final onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;IIII)Z"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move v4, p3

    move v5, p4

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onMeasureChild(Landroid/view/View;IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p2, p5}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j(Landroid/view/View;F)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p3, v2, :cond_0

    if-eqz v2, :cond_6

    move-object v1, p3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x3

    if-lez p5, :cond_2

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    invoke-static {p5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    aput v1, p6, v5

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-gez p5, :cond_1

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_3

    aput p5, p6, v5

    return-void

    :cond_3
    if-eqz v2, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    neg-int v2, p5

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    :goto_3
    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_1

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    neg-int v0, v1

    aput v0, p6, v5

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->a(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    if-eq v0, v2, :cond_10

    const/4 v4, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, p2, v6}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->i()V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->m:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->m:F

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_0
    return v2

    :cond_5
    cmpl-float v0, v5, v6

    if-lez v0, :cond_7

    const/4 v9, 0x1

    :goto_1
    cmpg-float v0, v5, v6

    if-gez v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget v8, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    if-ne v7, v8, :cond_8

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    if-lt v7, v8, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-nez v0, :cond_9

    float-to-int v0, v5

    sub-int/2addr v7, v0

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    invoke-static {v7, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    goto :goto_0

    :cond_9
    if-eqz v9, :cond_b

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    if-le v7, v0, :cond_a

    sub-int/2addr v7, v0

    int-to-float v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    float-to-int v0, v8

    sub-int/2addr v7, v0

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    invoke-static {v7, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    sub-float/2addr v5, v8

    cmpl-float v0, v5, v6

    if-lez v0, :cond_4

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    if-ne v1, v0, :cond_4

    float-to-int v1, v5

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_a
    float-to-int v1, v5

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_e

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    if-gt v7, v0, :cond_e

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_c

    float-to-int v1, v5

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_d

    iget v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->d:I

    :goto_3
    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g:I

    float-to-int v0, v5

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    invoke-static {v1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    goto/16 :goto_0

    :cond_d
    iget v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    goto :goto_3

    :cond_e
    iget v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->e:I

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->o:Z

    if-eqz v0, :cond_f

    :goto_4
    float-to-int v0, v5

    sub-int/2addr v7, v0

    invoke-static {v7, v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    goto/16 :goto_0

    :cond_f
    iget v8, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f:I

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_11
    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_12

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_12
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    :cond_13
    invoke-virtual {p0, p2, v6}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->j(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->i()V

    return v2

    :cond_14
    invoke-virtual {p0, p3, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->f(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_15

    return v3

    :cond_15
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-nez v0, :cond_16

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    :cond_16
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_17
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->m:F

    return v2
.end method

.method public final setState(I)V
    .locals 3

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->b:I

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->r:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;

    invoke-interface {v0, v2, p1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SheetCallback;->a(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
