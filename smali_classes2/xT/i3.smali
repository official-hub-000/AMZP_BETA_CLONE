.class public final LxT/i3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/i3$A;
    }
.end annotation


# instance fields
.field private final H:F

.field private R6:I

.field private T:Lkotlin/jvm/functions/Function2;

.field private final X:F

.field private cD:F

.field private cLW:LxT/i3$A;

.field private db:Lkotlin/jvm/functions/Function1;

.field private final hUw:Landroidx/recyclerview/widget/RecyclerView;

.field private j:F

.field private final ojl:F

.field private final pM1:Landroid/view/GestureDetector;

.field private q:F

.field private uKP:Ljava/lang/Runnable;

.field private w:Lkotlin/jvm/functions/Function0;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, p0, LxT/i3;->x:I

    iput v0, p0, LxT/i3;->R6:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LxT/i3;->q:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704e3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LxT/i3;->H:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LxT/i3;->X:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LxT/i3;->ojl:F

    sget-object v0, LxT/i3$A;->j:LxT/i3$A;

    iput-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LxT/i3$CU;

    invoke-direct {v2, p0}, LxT/i3$CU;-><init>(LxT/i3;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LxT/i3;->pM1:Landroid/view/GestureDetector;

    new-instance v0, LxT/i3$xfY;

    invoke-direct {v0, p0}, LxT/i3$xfY;-><init>(LxT/i3;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v1, LxT/i3$A;->q:LxT/i3$A;

    if-ne v0, v1, :cond_1

    sget-object v0, LxT/i3$A;->X:LxT/i3$A;

    iput-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v0, LsC/xfY;->hUw:LsC/xfY;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LsC/xfY;->cD(I)V

    invoke-direct {p0}, LxT/i3;->ak()V

    iget-object v0, p0, LxT/i3;->T:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget v1, p0, LxT/i3;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, LxT/i3;->R6:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final F0(FLxT/i3;)V
    .locals 2

    iget v0, p1, LxT/i3;->cD:F

    sub-float/2addr p0, v0

    invoke-direct {p1}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->im(F)V

    iget v0, p1, LxT/i3;->x:I

    int-to-float v0, v0

    invoke-direct {p1}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->RfS()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p0, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p1, LxT/i3;->R6:I

    iget-object v0, p1, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LxT/uO;

    invoke-direct {v1, p1, p0}, LxT/uO;-><init>(LxT/i3;F)V

    invoke-static {v0, v1}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private static final FT(LxT/i3;F)V
    .locals 4

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MW()I

    move-result v0

    iget-object v1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LxT/i3;->ojl:F

    iget v3, p0, LxT/i3;->q:F

    mul-float/2addr v2, v3

    const/16 v3, 0x3c

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MW()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, LxT/i3;->cD:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, LxT/i3;->cD:F

    invoke-static {p1, p0}, LxT/i3;->F0(FLxT/i3;)V

    iget-object p1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic H(LxT/i3;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, LxT/i3;->cLW(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private final IB(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v1, LxT/i3$A;->q:LxT/i3$A;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, LxT/i3;->H:F

    iget v3, p0, LxT/i3;->X:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    add-float/2addr v5, v2

    cmpg-float v1, v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    iget p1, p0, LxT/i3;->X:F

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    div-float/2addr v2, p1

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, LxT/i3;->q:F

    iget-object p1, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, LxT/Tm;

    invoke-direct {p1, p0, v0}, LxT/Tm;-><init>(LxT/i3;F)V

    iput-object p1, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LxT/i3;->X:F

    sub-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, LxT/i3;->X:F

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    div-float/2addr p1, v1

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, LxT/i3;->q:F

    iget-object p1, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, LxT/vZ;

    invoke-direct {p1, p0, v0}, LxT/vZ;-><init>(LxT/i3;F)V

    iput-object p1, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    iget-object v1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    :cond_3
    invoke-static {v0, p0}, LxT/i3;->F0(FLxT/i3;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final K(LxT/i3;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object p0

    instance-of p0, p0, LxT/c0q;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
    .locals 2

    iget-object v0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    return-object v0
.end method

.method public static synthetic R6(LxT/i3;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/i3;->K(LxT/i3;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(LxT/i3;)Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, LxT/i3;->pM1:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static final synthetic X(LxT/i3;)V
    .locals 0

    invoke-direct {p0}, LxT/i3;->l()V

    return-void
.end method

.method private static final ah(LxT/i3;F)V
    .locals 4

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MW()I

    move-result v0

    iget-object v1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LxT/i3;->ojl:F

    iget v3, p0, LxT/i3;->q:F

    mul-float/2addr v2, v3

    const/16 v3, 0x3c

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MW()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, LxT/i3;->cD:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, LxT/i3;->cD:F

    invoke-static {p1, p0}, LxT/i3;->F0(FLxT/i3;)V

    iget-object p1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final ak()V
    .locals 2

    iget-object v0, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LxT/i3;->uKP:Ljava/lang/Runnable;

    :cond_0
    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->CiG(Ljava/util/List;)V

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->im(F)V

    iget-object v0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LxT/eL7;

    invoke-direct {v1, p0}, LxT/eL7;-><init>(LxT/i3;)V

    invoke-static {v0, v1}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LxT/jO;

    invoke-direct {v1, p0}, LxT/jO;-><init>(LxT/i3;)V

    invoke-static {v0, v1}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic cD(LxT/i3;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/i3;->f(LxT/i3;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final cLW(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v1, LxT/i3$A;->cD:LxT/i3$A;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, LxT/c0q;

    if-eqz v2, :cond_1

    check-cast v0, LxT/c0q;

    invoke-virtual {v0}, LxT/c0q;->q()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Pf(F)I

    move-result v0

    :goto_1
    iget-object v2, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LxT/pmG;

    invoke-direct {v3, p0, v0}, LxT/pmG;-><init>(LxT/i3;I)V

    invoke-static {v2, v3}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LxT/i3;->db:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    sget-object v2, LxT/i3$A;->q:LxT/i3$A;

    iput-object v2, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v2, LsC/xfY;->hUw:LsC/xfY;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LsC/xfY;->cD(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, LxT/i3;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LxT/i3;->cD:F

    iput v0, p0, LxT/i3;->x:I

    iput v0, p0, LxT/i3;->R6:I

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    iget v0, p0, LxT/i3;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->CiG(Ljava/util/List;)V

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S2(Ljava/lang/Integer;)V

    iget-object p1, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    sget-object p1, LxT/i3$A;->H:LxT/i3$A;

    iput-object p1, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object p1, LsC/xfY;->hUw:LsC/xfY;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LsC/xfY;->cD(I)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic db(LxT/i3;)LxT/i3$A;
    .locals 0

    iget-object p0, p0, LxT/i3;->cLW:LxT/i3$A;

    return-object p0
.end method

.method private static final f(LxT/i3;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, LxT/Xv;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LxT/i3;F)V
    .locals 0

    invoke-static {p0, p1}, LxT/i3;->FT(LxT/i3;F)V

    return-void
.end method

.method public static synthetic j(LxT/i3;FLandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/i3;->jE(LxT/i3;FLandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LxT/i3;FLandroid/view/View;)Lkotlin/Unit;
    .locals 4

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object v0

    instance-of v1, v0, LxT/c0q;

    if-eqz v1, :cond_0

    check-cast v0, LxT/c0q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LxT/c0q;->q()I

    move-result v1

    iget v2, p0, LxT/i3;->x:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_1
    iget p1, p0, LxT/i3;->R6:I

    invoke-virtual {v0}, LxT/c0q;->q()I

    move-result v1

    const/4 v3, 0x0

    if-gt p1, v1, :cond_2

    if-ge v1, v2, :cond_2

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->RfS()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_2
    iget p1, p0, LxT/i3;->x:I

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, LxT/i3;->R6:I

    invoke-virtual {v0}, LxT/c0q;->q()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-gt v0, v1, :cond_3

    invoke-direct {p0}, LxT/i3;->LV()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->RfS()I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v1, LxT/i3$A;->q:LxT/i3$A;

    if-ne v0, v1, :cond_0

    sget-object v0, LxT/i3$A;->H:LxT/i3$A;

    iput-object v0, p0, LxT/i3;->cLW:LxT/i3$A;

    sget-object v0, LsC/xfY;->hUw:LsC/xfY;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LsC/xfY;->cD(I)V

    invoke-direct {p0}, LxT/i3;->ak()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic ojl(LxT/i3;)V
    .locals 0

    invoke-direct {p0}, LxT/i3;->E()V

    return-void
.end method

.method private static final pM1(LxT/i3;ILandroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LxT/i3;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p2, p0, LxT/Xv;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, LxT/Xv;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, LxT/Xv;->q()I

    move-result p2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const p1, -0xb7b4a5

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LxT/i3;F)V
    .locals 0

    invoke-static {p0, p1}, LxT/i3;->ah(LxT/i3;F)V

    return-void
.end method

.method public static final synthetic uKP(LxT/i3;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, LxT/i3;->IB(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static final synthetic w(LxT/i3;LxT/i3$A;)V
    .locals 0

    iput-object p1, p0, LxT/i3;->cLW:LxT/i3$A;

    return-void
.end method

.method public static synthetic x(LxT/i3;ILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/i3;->pM1(LxT/i3;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Bb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LxT/i3;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Q()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LxT/i3;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final nvG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LxT/i3;->db:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final x1(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LxT/i3;->T:Lkotlin/jvm/functions/Function2;

    return-void
.end method
