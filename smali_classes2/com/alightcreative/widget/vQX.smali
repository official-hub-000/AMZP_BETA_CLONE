.class public final Lcom/alightcreative/widget/vQX;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/vQX$xfY;
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/widget/ValueSpinner;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/ValueSpinner;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method private static final cD(FF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFling: velocityX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", velocityY="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/ValueSpinner;F)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/vQX;->x(Lcom/alightcreative/widget/ValueSpinner;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(FF)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/vQX;->cD(FF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/widget/ValueSpinner;F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/alightcreative/widget/ValueSpinner;->w(Lcom/alightcreative/widget/ValueSpinner;)F

    move-result p0

    float-to-int p0, p0

    float-to-int p1, p1

    neg-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startY=onFling:vertical"

    const-string v1, "onFling: vertical startY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    sget-object p0, Lcj/lk/nLYoBK;->vmSbkSEERoSMG:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->cLW(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/alightcreative/widget/ValueSpinner;->l(Lcom/alightcreative/widget/ValueSpinner;Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getTrackingTouch()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setTrackingTouch(Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/nextmotion/pbex;->flush(Lcom/alightcreative/widget/ValueSpinner;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getOnStartTrackingTouch()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/alightcreative/widget/p5;

    invoke-direct {p1, p3, p4}, Lcom/alightcreative/widget/p5;-><init>(FF)V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->cLW(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->T(Lcom/alightcreative/widget/ValueSpinner;)Lcom/alightcreative/widget/ValueSpinner$A;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/widget/vQX$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/high16 v0, 0x43960000    # 300.0f

    if-eq p1, p2, :cond_2

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    new-instance p3, Lcom/alightcreative/widget/M3;

    invoke-direct {p3, p1, p4}, Lcom/alightcreative/widget/M3;-><init>(Lcom/alightcreative/widget/ValueSpinner;F)V

    invoke-static {p0, p3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->cLW(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object v0

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->w(Lcom/alightcreative/widget/ValueSpinner;)F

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

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->cLW(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object v0

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->db(Lcom/alightcreative/widget/ValueSpinner;)F

    move-result p1

    float-to-int v1, p1

    float-to-int p1, p3

    neg-int v3, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, -0x9

    const v6, -0x9

    const v6, 0x7fffffff

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->l(Lcom/alightcreative/widget/ValueSpinner;Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setPendingSnap(Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->cLW(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalX()I

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->cLW(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getTrackingTouch()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setTrackingTouch(Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/nextmotion/pbex;->flush(Lcom/alightcreative/widget/ValueSpinner;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getOnStartTrackingTouch()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->db(Lcom/alightcreative/widget/ValueSpinner;)F

    move-result v0

    add-float/2addr v0, p3

    invoke-static {p1, v0}, Lcom/alightcreative/widget/ValueSpinner;->E(Lcom/alightcreative/widget/ValueSpinner;F)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->w(Lcom/alightcreative/widget/ValueSpinner;)F

    move-result p3

    add-float/2addr p3, p4

    invoke-static {p1, p3}, Lcom/alightcreative/widget/ValueSpinner;->IB(Lcom/alightcreative/widget/ValueSpinner;F)V

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->pM1(Lcom/alightcreative/widget/ValueSpinner;)Z

    iget-object p1, p0, Lcom/alightcreative/widget/vQX;->j:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method
