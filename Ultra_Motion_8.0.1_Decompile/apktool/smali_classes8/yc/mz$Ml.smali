.class public final Lyc/mz$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/mz;->nHg(Lyc/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private E2:Lkotlin/jvm/functions/Function2;

.field private J2:I

.field final synthetic M7:F

.field final synthetic N:I

.field private O:I

.field final synthetic P5:Lyc/d;

.field private S:I

.field private T:LHW/o;

.field final synthetic U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field private X:I

.field final synthetic Xw:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private Z:I

.field private e:Z

.field private g:Lkotlin/jvm/functions/Function2;

.field final synthetic jB:F

.field private n:F

.field private o:Ljava/util/Map;

.field private final r:Ljava/util/Map;

.field private t:F

.field final synthetic v:Lyc/mz;


# direct methods
.method constructor <init>(ILyc/mz;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/d;F)V
    .locals 0

    iput p1, p0, Lyc/mz$Ml;->N:I

    iput-object p2, p0, Lyc/mz$Ml;->v:Lyc/mz;

    iput-object p3, p0, Lyc/mz$Ml;->Xw:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p4, p0, Lyc/mz$Ml;->jB:F

    iput-object p5, p0, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p6, p0, Lyc/mz$Ml;->P5:Lyc/d;

    iput p7, p0, Lyc/mz$Ml;->M7:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyc/mz$Ml;->r:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyc/mz$Ml;->o:Ljava/util/Map;

    sget-object p1, LHW/Ml;->n:LHW/Ml;

    iput-object p1, p0, Lyc/mz$Ml;->T:LHW/o;

    return-void
.end method

.method private static final HI(Lyc/mz;Lyc/mz$Ml;FLcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)Lkotlin/Unit;
    .locals 8

    const-string v0, "view"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p1, Lyc/mz$Ml;->r:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v0, Lyc/d;

    invoke-virtual {v0}, Lyc/d;->Uo()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lyc/mz$Ml;->r:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc/mz$n;

    if-nez v0, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lyc/mz$n;->n()I

    move-result v2

    invoke-virtual {v0}, Lyc/mz$n;->rl()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lyc/mz$n;->rl()I

    move-result v0

    iget v3, p1, Lyc/mz$Ml;->n:F

    sub-float/2addr p2, v3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jX()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p0

    iput p0, p1, Lyc/mz$Ml;->Z:I

    add-int/2addr v2, p0

    iput v2, p1, Lyc/mz$Ml;->S:I

    iget p2, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p0, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p2, p1, Lyc/mz$Ml;->S:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p0, p1, Lyc/mz$Ml;->o:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lyc/mz$n;

    iget p4, p1, Lyc/mz$Ml;->Z:I

    iget p5, p1, Lyc/mz$Ml;->S:I

    invoke-direct {p3, p4, p5}, Lyc/mz$n;-><init>(II)V

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;

    iget p2, p1, Lyc/mz$Ml;->Z:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->qie(I)V

    iget p1, p1, Lyc/mz$Ml;->S:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->xMQ(I)V

    invoke-virtual {p6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GRh()I

    move-result v0

    invoke-static {p1}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lyc/mz;->WPU(Lyc/mz;)F

    move-result v2

    mul-float/2addr p2, v2

    const/16 v2, 0x3c

    int-to-float v2, v2

    div-float/2addr p2, v2

    float-to-int p2, p2

    neg-int p2, p2

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GRh()I

    move-result p0

    sub-int/2addr p0, v0

    iget p2, p3, Lyc/mz$Ml;->n:F

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iput p2, p3, Lyc/mz$Ml;->n:F

    invoke-virtual {p1}, Lyc/mz;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p3, Lyc/mz$Ml;->E2:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p3, Lyc/mz$Ml;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {p1}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/16 p2, 0x10

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lyc/mz$Ml;->Ik(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic KN(Lyc/mz$Ml;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;Landroid/view/View;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lyc/mz$Ml;->nY(Lyc/mz$Ml;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;Landroid/view/View;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroid/view/View;ILyc/mz$Ml;Lyc/mz;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lyc/mz$Ml;->r(Landroid/view/View;ILyc/mz$Ml;Lyc/mz;)V

    return-void
.end method

.method private static final S(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;
    .locals 4

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lyc/mz$Ml;->o:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lyc/d;

    invoke-virtual {v0}, Lyc/d;->Uo()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Uo(F)F
    .locals 0

    invoke-static {p0}, Lyc/mz$Ml;->ViF(F)F

    move-result p0

    return p0
.end method

.method private static final ViF(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static final WPU(Landroid/view/View;ILyc/mz$Ml;Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/mz;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p2, Lyc/mz$Ml;->X:I

    if-ne p1, v1, :cond_3

    invoke-static {p0}, LHW/qz;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LHW/C;->B(Landroid/app/Activity;)LHW/o;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LHW/Ml;->n:LHW/Ml;

    :cond_2
    iput-object p1, p2, Lyc/mz$Ml;->T:LHW/o;

    const v1, 0x7f0804ea

    invoke-interface {p1, v1}, LHW/o;->rl(I)V

    iget-object p1, p2, Lyc/mz$Ml;->T:LHW/o;

    const v1, 0x7f08046b

    invoke-interface {p1, v1}, LHW/o;->nr(I)V

    iget-object p1, p2, Lyc/mz$Ml;->T:LHW/o;

    const-string v1, "+00:00:00"

    invoke-interface {p1, v1}, LHW/o;->J2(Ljava/lang/String;)V

    iget-object p1, p2, Lyc/mz$Ml;->T:LHW/o;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result p3

    invoke-virtual {p4}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {p3, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    invoke-virtual {p4}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    const-string v2, "mm:ss:ff"

    invoke-static {p3, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, LHW/o;->n(Ljava/lang/String;)V

    new-instance p1, Lyc/QaP;

    invoke-direct {p1}, Lyc/QaP;-><init>()V

    invoke-static {p2, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const v0, 0x3f851eb8    # 1.04f

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v0, 0x82

    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Lyc/p;

    invoke-direct {v0}, Lyc/p;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/high16 p3, 0x41200000    # 10.0f

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationZ(F)V

    iput-boolean p1, p2, Lyc/mz$Ml;->e:Z

    new-instance p0, Lcom/alightcreative/app/motion/activities/edit/widgets/n$j;

    iget p1, p2, Lyc/mz$Ml;->O:I

    invoke-virtual {p4}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p3

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p3

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, p2, Lyc/mz$Ml;->J2:I

    invoke-virtual {p4}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p3, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget p3, p2, Lyc/mz$Ml;->O:I

    invoke-virtual {p4}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p3, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p2, p2, Lyc/mz$Ml;->J2:I

    invoke-virtual {p4}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p4

    invoke-interface {p4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p4

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p4

    invoke-static {p2, p4}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/n$j;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p5, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i7(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final XQ()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Up"

    return-object v0
.end method

.method private static final Z(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static final aYN()Ljava/lang/String;
    .locals 1

    const-string v0, "execute callback"

    return-object v0
.end method

.method public static synthetic az(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lyc/mz$Ml;->ck(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private static final ck(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GRh()I

    move-result v0

    invoke-static {p1}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lyc/mz;->WPU(Lyc/mz;)F

    move-result v2

    mul-float/2addr p2, v2

    const/16 v2, 0x3c

    int-to-float v2, v2

    div-float/2addr p2, v2

    float-to-int p2, p2

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GRh()I

    move-result p0

    sub-int/2addr p0, v0

    iget p2, p3, Lyc/mz$Ml;->n:F

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iput p2, p3, Lyc/mz$Ml;->n:F

    invoke-virtual {p1}, Lyc/mz;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p3, Lyc/mz$Ml;->E2:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p3, Lyc/mz$Ml;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {p1}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/16 p2, 0x10

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public static synthetic gh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lyc/mz$Ml;->aYN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mUb(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/mz$Ml;->o(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/view/View;ILyc/mz$Ml;Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/mz;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lyc/mz$Ml;->WPU(Landroid/view/View;ILyc/mz$Ml;Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/mz;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    return-void
.end method

.method private static final nY(Lyc/mz$Ml;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;Landroid/view/View;FF)Lkotlin/Unit;
    .locals 2

    iget p5, p0, Lyc/mz$Ml;->J2:I

    iget v0, p0, Lyc/mz$Ml;->O:I

    sub-int/2addr p5, v0

    iget v1, p0, Lyc/mz$Ml;->n:F

    sub-float/2addr p4, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p4, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    add-int/2addr v0, p4

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p4

    invoke-interface {p4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p4

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p4

    invoke-static {v0, p4}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p4

    iput p4, p0, Lyc/mz$Ml;->Z:I

    add-int/2addr p4, p5

    iput p4, p0, Lyc/mz$Ml;->S:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;

    iget p5, p0, Lyc/mz$Ml;->Z:I

    invoke-virtual {p4, p5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->qie(I)V

    iget p5, p0, Lyc/mz$Ml;->S:I

    invoke-virtual {p4, p5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->xMQ(I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lyc/mz$Ml;->T:LHW/o;

    iget p4, p0, Lyc/mz$Ml;->Z:I

    iget p5, p0, Lyc/mz$Ml;->O:I

    sub-int/2addr p4, p5

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    invoke-static {p4, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p4

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    const/4 v0, 0x0

    sget-object v0, Lcom/alightcreative/gl/egl/il/inFlMLxL;->ZhWWWOS:Ljava/lang/String;

    invoke-static {p4, p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, LHW/o;->J2(Ljava/lang/String;)V

    iget-object p3, p0, Lyc/mz$Ml;->T:LHW/o;

    iget p4, p0, Lyc/mz$Ml;->Z:I

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    invoke-static {p4, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p4

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    const-string v0, "mm:ss:ff"

    invoke-static {p4, p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, LHW/o;->n(Ljava/lang/String;)V

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/n$j;

    iget p4, p0, Lyc/mz$Ml;->O:I

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    invoke-static {p4, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget p5, p0, Lyc/mz$Ml;->J2:I

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p4, p5}, [Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    iget p5, p0, Lyc/mz$Ml;->Z:I

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget p0, p0, Lyc/mz$Ml;->S:I

    invoke-virtual {p2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p2

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p2

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p5, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {p3, p4, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/n$j;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i7(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lyc/mz$Ml;->XQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final o(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p1, Lyc/mz$Ml;->r:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p0, Lyc/d;

    invoke-virtual {p0}, Lyc/d;->Uo()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    move-result-object p0

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    if-ne p0, p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const p1, 0x3f851eb8    # 1.04f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x82

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lyc/LEl;

    invoke-direct {p1}, Lyc/LEl;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic qie(Lyc/mz;Lyc/mz$Ml;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lyc/mz$Ml;->ty(Lyc/mz;Lyc/mz$Ml;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Landroid/view/View;ILyc/mz$Ml;Lyc/mz;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p2, Lyc/mz$Ml;->X:I

    if-ne p1, v1, :cond_3

    invoke-static {p0}, LHW/qz;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LHW/C;->B(Landroid/app/Activity;)LHW/o;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LHW/Ml;->n:LHW/Ml;

    :cond_2
    iput-object p0, p2, Lyc/mz$Ml;->T:LHW/o;

    const p1, 0x7f0804ea

    invoke-interface {p0, p1}, LHW/o;->rl(I)V

    iget-object p0, p2, Lyc/mz$Ml;->T:LHW/o;

    const p1, 0x7f08046b

    invoke-interface {p0, p1}, LHW/o;->nr(I)V

    iget-object p0, p2, Lyc/mz$Ml;->T:LHW/o;

    const-string p1, "+00:00:00"

    invoke-interface {p0, p1}, LHW/o;->J2(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lyc/mz$Ml;->e:Z

    invoke-interface {v0, p0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {p3}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lyc/O;

    invoke-direct {p1, p3, p2}, Lyc/O;-><init>(Lyc/mz;Lyc/mz$Ml;)V

    invoke-static {p0, p1}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic rl(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/mz$Ml;->S(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(F)F
    .locals 0

    invoke-static {p0}, Lyc/mz$Ml;->Z(F)F

    move-result p0

    return p0
.end method

.method private static final ty(Lyc/mz;Lyc/mz$Ml;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;FF)Lkotlin/Unit;
    .locals 7

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const p6, 0x7fffffff

    iput p6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 p6, -0x80000000

    iput p6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p6

    if-eqz p6, :cond_0

    new-instance v0, Lyc/YzO;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lyc/YzO;-><init>(Lyc/mz;Lyc/mz$Ml;FLcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p6, v0}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    :goto_0
    invoke-virtual {v1}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    iget-object p1, v2, Lyc/mz$Ml;->T:LHW/o;

    iget p3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p5, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p3, p5

    invoke-static {p3, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    const-string p5, "+mm:ss:ff"

    invoke-static {p3, p0, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, LHW/o;->J2(Ljava/lang/String;)V

    iget-object p1, v2, Lyc/mz$Ml;->T:LHW/o;

    iget p3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p3, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    const-string p5, "mm:ss:ff"

    invoke-static {p3, p0, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, LHW/o;->n(Ljava/lang/String;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/n$j;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p3, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget p3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p3, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p4, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/n$j;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v4, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i7(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(Lyc/mz;Lyc/mz$Ml;FLcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lyc/mz$Ml;->HI(Lyc/mz;Lyc/mz$Ml;FLcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 53

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    const-string v0, "view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    const/4 v3, 0x3

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v0, v7, :cond_8

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    if-eq v0, v3, :cond_8

    goto/16 :goto_7

    :cond_0
    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    :cond_1
    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e8

    :goto_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-boolean v2, v4, Lyc/mz$Ml;->e:Z

    if-eqz v2, :cond_1f

    int-to-float v0, v0

    iget v2, v4, Lyc/mz$Ml;->jB:F

    sub-float v3, v0, v2

    cmpl-float v3, v1, v3

    const/high16 v9, 0x40a00000    # 5.0f

    if-lez v3, :cond_3

    iget-object v3, v4, Lyc/mz$Ml;->v:Lyc/mz;

    sub-float/2addr v0, v2

    sub-float/2addr v1, v0

    div-float/2addr v2, v9

    div-float/2addr v1, v2

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v3, v0}, Lyc/mz;->nY(Lyc/mz;F)V

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    iget-object v1, v4, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget v3, v4, Lyc/mz$Ml;->M7:F

    new-instance v0, Lyc/Mf;

    invoke-direct/range {v0 .. v5}, Lyc/Mf;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V

    invoke-static {v2, v0}, Lyc/mz;->ViF(Lyc/mz;Ljava/lang/Runnable;)V

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_7

    :cond_3
    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    sub-float v1, v2, v1

    div-float/2addr v2, v9

    div-float/2addr v1, v2

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-static {v0, v1}, Lyc/mz;->nY(Lyc/mz;F)V

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    iget-object v1, v4, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget v3, v4, Lyc/mz$Ml;->M7:F

    new-instance v0, Lyc/o7q;

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lyc/o7q;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V

    invoke-static {v2, v0}, Lyc/mz;->ViF(Lyc/mz;Ljava/lang/Runnable;)V

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_7

    :cond_4
    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v1}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v1, v8}, Lyc/mz;->ViF(Lyc/mz;Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->T()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lyc/mz$Ml;->E2:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1f

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    iget-object v0, v4, Lyc/mz$Ml;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1f

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->Z(Lyc/mz;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v2}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-static {v2, v8}, Lyc/mz;->ViF(Lyc/mz;Ljava/lang/Runnable;)V

    :cond_a
    iget v0, v4, Lyc/mz$Ml;->X:I

    add-int/2addr v0, v7

    iput v0, v4, Lyc/mz$Ml;->X:I

    new-instance v0, Lyc/xZD;

    invoke-direct {v0}, Lyc/xZD;-><init>()V

    invoke-static {v4, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v4, Lyc/mz$Ml;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lyc/mz$Ml;->T:LHW/o;

    invoke-interface {v0}, LHW/o;->dismiss()V

    iget-object v0, v4, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/widgets/n$w6;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/n$w6;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i7(Lcom/alightcreative/app/motion/activities/edit/widgets/n;)V

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_b
    iget-boolean v0, v4, Lyc/mz$Ml;->e:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1f

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->T()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LHW/qz;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LHW/C;->J2(Landroid/app/Activity;)LLdY/Ml$j;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v0, v8

    :goto_1
    iget-object v1, v4, Lyc/mz$Ml;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v5}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_e

    goto :goto_3

    :cond_f
    move-object v6, v8

    :goto_3
    move-object v9, v6

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v9, :cond_d

    iget-object v5, v4, Lyc/mz$Ml;->o:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc/mz$n;

    if-nez v2, :cond_10

    return v7

    :cond_10
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    invoke-virtual {v2}, Lyc/mz$n;->rl()I

    move-result v5

    if-ne v3, v5, :cond_11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual {v2}, Lyc/mz$n;->n()I

    move-result v5

    if-eq v3, v5, :cond_d

    :cond_11
    iget-object v3, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v3}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-virtual {v2}, Lyc/mz$n;->rl()I

    move-result v11

    invoke-virtual {v2}, Lyc/mz$n;->n()I

    move-result v12

    const/16 v51, 0x7f

    const/16 v52, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x7

    invoke-static/range {v9 .. v52}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_2

    :cond_12
    iget-object v1, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v1}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    new-instance v3, Lyc/M5;

    invoke-direct {v3, v2, v4}, Lyc/M5;-><init>(Lyc/mz;Lyc/mz$Ml;)V

    invoke-static {v1, v3}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v1, v4, Lyc/mz$Ml;->r:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v4, Lyc/mz$Ml;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LLdY/Ml$j;->n()V

    goto/16 :goto_7

    :cond_14
    iget v0, v4, Lyc/mz$Ml;->Z:I

    iget v1, v4, Lyc/mz$Ml;->O:I

    if-ne v0, v1, :cond_15

    iget v0, v4, Lyc/mz$Ml;->S:I

    iget v1, v4, Lyc/mz$Ml;->J2:I

    if-eq v0, v1, :cond_1f

    :cond_15
    iget-object v8, v4, Lyc/mz$Ml;->Xw:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    iget v10, v4, Lyc/mz$Ml;->Z:I

    iget v11, v4, Lyc/mz$Ml;->S:I

    const/16 v50, 0x7f

    const/16 v51, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x7

    invoke-static/range {v8 .. v51}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_7

    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1f

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->E2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v4, Lyc/mz$Ml;->P5:Lyc/d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_17
    iput-boolean v2, v4, Lyc/mz$Ml;->e:Z

    iget v0, v4, Lyc/mz$Ml;->X:I

    add-int/2addr v0, v7

    iput v0, v4, Lyc/mz$Ml;->X:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v5

    add-float/2addr v3, v5

    iget v5, v4, Lyc/mz$Ml;->N:I

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_18

    return v2

    :cond_18
    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v2}, Lyc/mz;->T()Z

    move-result v2

    const/16 v9, 0x64

    const/16 v10, 0x5f

    if-eqz v2, :cond_19

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    new-instance v3, Lyc/OU;

    invoke-direct {v3, v1, v0, v4, v2}, Lyc/OU;-><init>(Landroid/view/View;ILyc/mz$Ml;Lyc/mz;)V

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->XQ(Lyc/mz;)I

    move-result v0

    int-to-long v5, v0

    int-to-long v10, v10

    mul-long/2addr v5, v10

    int-to-long v9, v9

    div-long/2addr v5, v9

    invoke-virtual {v1, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_19
    iget-object v2, v4, Lyc/mz$Ml;->Xw:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v4, Lyc/mz$Ml;->v:Lyc/mz;

    iget-object v6, v4, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-object v4, v2

    move v2, v0

    new-instance v0, Lyc/gnv;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lyc/gnv;-><init>(Landroid/view/View;ILyc/mz$Ml;Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/mz;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    move-object v4, v3

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v2}, Lyc/mz;->XQ(Lyc/mz;)I

    move-result v2

    int-to-long v2, v2

    int-to-long v5, v10

    mul-long/2addr v2, v5

    int-to-long v5, v9

    div-long/2addr v2, v5

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lyc/mz$Ml;->n:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, Lyc/mz$Ml;->t:F

    iget-object v0, v4, Lyc/mz$Ml;->Xw:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    iput v0, v4, Lyc/mz$Ml;->O:I

    iget-object v0, v4, Lyc/mz$Ml;->Xw:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    iput v0, v4, Lyc/mz$Ml;->J2:I

    iget v2, v4, Lyc/mz$Ml;->O:I

    iput v2, v4, Lyc/mz$Ml;->Z:I

    iput v0, v4, Lyc/mz$Ml;->S:I

    iget-object v0, v4, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    new-instance v3, Lyc/fg;

    invoke-direct {v3, v4, v0, v2, v1}, Lyc/fg;-><init>(Lyc/mz$Ml;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;Landroid/view/View;)V

    iput-object v3, v4, Lyc/mz$Ml;->g:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7fffffff

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->T()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v6}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v1

    if-nez v10, :cond_1b

    goto :goto_6

    :cond_1c
    move-object v9, v8

    :goto_6
    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v9, :cond_1a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v4, Lyc/mz$Ml;->r:Ljava/util/Map;

    new-instance v6, Lyc/mz$n;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v10

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v11

    invoke-direct {v6, v10, v11}, Lyc/mz$n;-><init>(II)V

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_1d
    iget-object v0, v4, Lyc/mz$Ml;->T:LHW/o;

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    iget-object v2, v4, Lyc/mz$Ml;->v:Lyc/mz;

    invoke-virtual {v2}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v6, "mm:ss:ff"

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LHW/o;->n(Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v4, Lyc/mz$Ml;->v:Lyc/mz;

    move-object v2, v4

    iget-object v4, v2, Lyc/mz$Ml;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v0, Lyc/KH;

    invoke-direct/range {v0 .. v5}, Lyc/KH;-><init>(Lyc/mz;Lyc/mz$Ml;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object v4, v2

    iput-object v0, v4, Lyc/mz$Ml;->E2:Lkotlin/jvm/functions/Function2;

    :cond_1f
    :goto_7
    return v7
.end method
