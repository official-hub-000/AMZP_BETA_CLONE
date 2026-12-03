.class public final Lyc/fhj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/fhj$n;
    }
.end annotation


# instance fields
.field private final HI:Landroid/view/GestureDetector;

.field private J2:F

.field private final KN:F

.field private O:I

.field private final Uo:F

.field private az:Lkotlin/jvm/functions/Function0;

.field private gh:Lkotlin/jvm/functions/Function2;

.field private mUb:Ljava/lang/Runnable;

.field private final n:Landroidx/recyclerview/widget/RecyclerView;

.field private nr:I

.field private qie:Lkotlin/jvm/functions/Function1;

.field private rl:F

.field private t:F

.field private ty:Lyc/fhj$n;

.field private final xMQ:F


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

    iput-object p1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, p0, Lyc/fhj;->nr:I

    iput v0, p0, Lyc/fhj;->O:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyc/fhj;->J2:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lyc/fhj;->Uo:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lyc/fhj;->KN:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lyc/fhj;->xMQ:F

    sget-object v0, Lyc/fhj$n;->n:Lyc/fhj$n;

    iput-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lyc/fhj$w6;

    invoke-direct {v2, p0}, Lyc/fhj$w6;-><init>(Lyc/fhj;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lyc/fhj;->HI:Landroid/view/GestureDetector;

    new-instance v0, Lyc/fhj$j;

    invoke-direct {v0, p0}, Lyc/fhj$j;-><init>(Lyc/fhj;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void
.end method

.method private static final HI(Lyc/fhj;ILandroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p2, p0, Lyc/Z5b;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lyc/Z5b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lyc/Z5b;->J2()I

    move-result p2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p1, -0xb7b4a5

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Ik()V
    .locals 3

    iget-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v1, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne v0, v1, :cond_1

    sget-object v0, Lyc/fhj$n;->o:Lyc/fhj$n;

    iput-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v0, LnCS/j;->n:LnCS/j;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LnCS/j;->t(I)V

    invoke-direct {p0}, Lyc/fhj;->ViF()V

    iget-object v0, p0, Lyc/fhj;->gh:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget v1, p0, Lyc/fhj;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lyc/fhj;->O:I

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

.method public static synthetic J2(Lyc/fhj;F)V
    .locals 0

    invoke-static {p0, p1}, Lyc/fhj;->Z(Lyc/fhj;F)V

    return-void
.end method

.method public static final synthetic KN(Lyc/fhj;)V
    .locals 0

    invoke-direct {p0}, Lyc/fhj;->ck()V

    return-void
.end method

.method public static synthetic O(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/fhj;->g(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Lyc/fhj;FLandroid/view/View;)Lkotlin/Unit;
    .locals 4

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v1, v0, Lyc/d;

    if-eqz v1, :cond_0

    check-cast v0, Lyc/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyc/d;->J2()I

    move-result v1

    iget v2, p0, Lyc/fhj;->nr:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lyc/fhj;->O:I

    invoke-virtual {v0}, Lyc/d;->J2()I

    move-result v1

    const/4 v3, 0x0

    if-gt p1, v1, :cond_2

    if-ge v1, v2, :cond_2

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tdZ()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lyc/fhj;->nr:I

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, Lyc/fhj;->O:I

    invoke-virtual {v0}, Lyc/d;->J2()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-gt v0, v1, :cond_3

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tdZ()I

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

.method public static final synthetic Uo(Lyc/fhj;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lyc/fhj;->ty(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private final ViF()V
    .locals 2

    iget-object v0, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    :cond_0
    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b(Ljava/util/List;)V

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Vd(F)V

    iget-object v0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lyc/Su;

    invoke-direct {v1, p0}, Lyc/Su;-><init>(Lyc/fhj;)V

    invoke-static {v0, v1}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lyc/I;

    invoke-direct {v1, p0}, Lyc/I;-><init>(Lyc/fhj;)V

    invoke-static {v0, v1}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
    .locals 2

    iget-object v0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    return-object v0
.end method

.method private static final XQ(FLyc/fhj;)V
    .locals 2

    iget v0, p1, Lyc/fhj;->t:F

    sub-float/2addr p0, v0

    invoke-direct {p1}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Vd(F)V

    iget v0, p1, Lyc/fhj;->nr:I

    int-to-float v0, v0

    invoke-direct {p1}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tdZ()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p0, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p1, Lyc/fhj;->O:I

    iget-object v0, p1, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lyc/afV;

    invoke-direct {v1, p1, p0}, Lyc/afV;-><init>(Lyc/fhj;F)V

    invoke-static {v0, v1}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private static final Z(Lyc/fhj;F)V
    .locals 4

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Rc()I

    move-result v0

    iget-object v1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lyc/fhj;->xMQ:F

    iget v3, p0, Lyc/fhj;->J2:F

    mul-float/2addr v2, v3

    const/16 v3, 0x3c

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Rc()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lyc/fhj;->t:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lyc/fhj;->t:F

    invoke-static {p1, p0}, Lyc/fhj;->XQ(FLyc/fhj;)V

    iget-object p1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic az(Lyc/fhj;Lyc/fhj$n;)V
    .locals 0

    iput-object p1, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    return-void
.end method

.method private final ck()V
    .locals 2

    iget-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v1, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne v0, v1, :cond_0

    sget-object v0, Lyc/fhj$n;->r:Lyc/fhj$n;

    iput-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v0, LnCS/j;->n:LnCS/j;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LnCS/j;->t(I)V

    invoke-direct {p0}, Lyc/fhj;->ViF()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final g(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    instance-of p0, p0, Lyc/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic gh(Lyc/fhj;)Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, Lyc/fhj;->HI:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static final synthetic mUb(Lyc/fhj;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lyc/fhj;->r(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic n(Lyc/fhj;F)V
    .locals 0

    invoke-static {p0, p1}, Lyc/fhj;->o(Lyc/fhj;F)V

    return-void
.end method

.method private static final nY(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lyc/Z5b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Lyc/fhj;ILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/fhj;->HI(Lyc/fhj;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lyc/fhj;F)V
    .locals 4

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Rc()I

    move-result v0

    iget-object v1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lyc/fhj;->xMQ:F

    iget v3, p0, Lyc/fhj;->J2:F

    mul-float/2addr v2, v3

    const/16 v3, 0x3c

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Rc()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lyc/fhj;->t:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lyc/fhj;->t:F

    invoke-static {p1, p0}, Lyc/fhj;->XQ(FLyc/fhj;)V

    iget-object p1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic qie(Lyc/fhj;)Lyc/fhj$n;
    .locals 0

    iget-object p0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    return-object p0
.end method

.method private final r(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v1, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lyc/fhj;->Uo:F

    iget v3, p0, Lyc/fhj;->KN:F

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

    iget p1, p0, Lyc/fhj;->KN:F

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    div-float/2addr v2, p1

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lyc/fhj;->J2:F

    iget-object p1, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, Lyc/dd;

    invoke-direct {p1, p0, v0}, Lyc/dd;-><init>(Lyc/fhj;F)V

    iput-object p1, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lyc/fhj;->KN:F

    sub-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lyc/fhj;->KN:F

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    div-float/2addr p1, v1

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lyc/fhj;->J2:F

    iget-object p1, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, Lyc/din;

    invoke-direct {p1, p0, v0}, Lyc/din;-><init>(Lyc/fhj;F)V

    iput-object p1, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lyc/fhj;->mUb:Ljava/lang/Runnable;

    :cond_3
    invoke-static {v0, p0}, Lyc/fhj;->XQ(FLyc/fhj;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic rl(Lyc/fhj;FLandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/fhj;->S(Lyc/fhj;FLandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/fhj;->nY(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final ty(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v1, Lyc/fhj$n;->t:Lyc/fhj$n;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lyc/d;

    if-eqz v2, :cond_1

    check-cast v0, Lyc/d;

    invoke-virtual {v0}, Lyc/d;->J2()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Of6(F)I

    move-result v0

    :goto_1
    iget-object v2, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lyc/qfL;

    invoke-direct {v3, p0, v0}, Lyc/qfL;-><init>(Lyc/fhj;I)V

    invoke-static {v2, v3}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lyc/fhj;->qie:Lkotlin/jvm/functions/Function1;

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

    sget-object v2, Lyc/fhj$n;->J2:Lyc/fhj$n;

    iput-object v2, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object v2, LnCS/j;->n:LnCS/j;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LnCS/j;->t(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lyc/fhj;->rl:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lyc/fhj;->t:F

    iput v0, p0, Lyc/fhj;->nr:I

    iput v0, p0, Lyc/fhj;->O:I

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    iget v0, p0, Lyc/fhj;->nr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b(Ljava/util/List;)V

    invoke-direct {p0}, Lyc/fhj;->WPU()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE(Ljava/lang/Integer;)V

    iget-object p1, p0, Lyc/fhj;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    sget-object p1, Lyc/fhj$n;->r:Lyc/fhj$n;

    iput-object p1, p0, Lyc/fhj;->ty:Lyc/fhj$n;

    sget-object p1, LnCS/j;->n:LnCS/j;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LnCS/j;->t(I)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic xMQ(Lyc/fhj;)V
    .locals 0

    invoke-direct {p0}, Lyc/fhj;->Ik()V

    return-void
.end method


# virtual methods
.method public final aYN()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lyc/fhj;->az:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final fD(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lyc/fhj;->qie:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final iF(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lyc/fhj;->az:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final te(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lyc/fhj;->gh:Lkotlin/jvm/functions/Function2;

    return-void
.end method
