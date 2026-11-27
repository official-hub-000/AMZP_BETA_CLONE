.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h$xfY;
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method private static final cD(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingleTapUp(UP)//CURVE_OUT selInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->cD(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->x(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingleTapUp(DOWN)//CURVE_OUT selInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " isLast="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->X(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->X(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->X(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object v0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->H(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result p1

    float-to-int v2, p1

    float-to-int p1, p4

    neg-int v4, p1

    const/high16 v7, -0x80000000

    const v8, -0x9

    const v8, -0x9

    const v8, 0x7fffffff

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->X(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->H(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result p3

    add-float/2addr p3, p4

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->pM1(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "e"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;->cD()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v3

    if-nez v3, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const v8, 0x33e3b333

    const v8, 0x333e33b3

    const v8, 0x333e33b3

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v8

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const v8, 0x36f62666

    const v8, 0x666f6623

    const v8, 0x666f6623

    const v8, 0x3f266666    # 0.65f

    mul-float/2addr v7, v8

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v3

    sget-object v7, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v7

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const v8, -0x2331333d

    const v8, -0x2331333d

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v8

    cmpg-float v3, v3, v7

    const v7, 0x33f33333

    const v7, 0x333f3333

    const v7, 0x333f3333

    const v7, 0x3f333333    # 0.7f

    const v8, -0x5661666d

    const v8, -0x5661666d

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-gez v3, :cond_c

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->cD()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v6, :cond_b

    if-eq v2, v12, :cond_8

    if-eq v2, v11, :cond_6

    if-ne v2, v10, :cond_5

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    new-instance v2, LHB/Uk;

    invoke-direct {v2, v1}, LHB/Uk;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_4

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->R6()F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v8, v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ah(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto/16 :goto_1

    :cond_4
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v10

    sget-object v11, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v9 .. v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v5, :cond_7

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v7

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_7
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v8, v1, 0x1

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-nez v5, :cond_9

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v7

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_9
    if-eqz v5, :cond_a

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v2

    sub-int/2addr v2, v6

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v7, v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ah(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    sget-object v10, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v16, v1, -0x1

    sget-object v17, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-static/range {v15 .. v21}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v5, -0x566066ed

    const v5, -0x566066ed

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v5

    cmpl-float v2, v2, v3

    if-lez v2, :cond_15

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->cD()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v6, :cond_13

    if-eq v2, v12, :cond_10

    if-eq v2, v11, :cond_f

    if-ne v2, v10, :cond_e

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    new-instance v2, LHB/VI;

    invoke-direct {v2, v1, v4}, LHB/VI;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Z)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_d

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->R6()F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_d

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v7, v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ah(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto/16 :goto_1

    :cond_d
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    sget-object v10, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v8, v1, 0x1

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v4, :cond_11

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v7

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_11
    if-eqz v4, :cond_12

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v8, v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ah(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto :goto_1

    :cond_12
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    sget-object v11, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v9 .. v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto :goto_1

    :cond_13
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    if-nez v4, :cond_14

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v7

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_14
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;->x()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->jE(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    :cond_15
    :goto_1
    return v6
.end method
