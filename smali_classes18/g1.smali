.class public final synthetic Lg1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LControlPanelDragHelper;


# direct methods
.method public synthetic constructor <init>(LControlPanelDragHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->a:LControlPanelDragHelper;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v4, p0, Lg1;->a:LControlPanelDragHelper;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    const/4 v5, 0x0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-boolean v0, v4, LControlPanelDragHelper;->j:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, v4, LControlPanelDragHelper;->g:F

    sub-float/2addr v2, v0

    iget v1, v4, LControlPanelDragHelper;->h:I

    float-to-int v0, v2

    sub-int/2addr v1, v0

    iget v0, v4, LControlPanelDragHelper;->c:I

    invoke-static {v1, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    iget-object v0, v4, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, v4, LControlPanelDragHelper;->g:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    sget-object v0, LControlPanelDragHelper$DragDirection;->b:LControlPanelDragHelper$DragDirection;

    :goto_1
    iput-object v0, v4, LControlPanelDragHelper;->k:LControlPanelDragHelper$DragDirection;

    goto :goto_0

    :cond_3
    sget-object v0, LControlPanelDragHelper$DragDirection;->a:LControlPanelDragHelper$DragDirection;

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LControlPanelDragHelper;->j:Z

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v5, v4, LControlPanelDragHelper;->j:Z

    iget-object v0, v4, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v4, LControlPanelDragHelper;->k:LControlPanelDragHelper$DragDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_6

    iget-object v1, v4, LControlPanelDragHelper;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, LPanelState;->c:LPanelState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, v4, LControlPanelDragHelper;->i:LPanelState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_7

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LControlPanelDragHelper;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LUIViewHelperKt;->a(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LControlPanelDragHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_8

    sget-object v0, LPanelState;->c:LPanelState;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget v1, v4, LControlPanelDragHelper;->h:I

    iget v0, v4, LControlPanelDragHelper;->f:I

    sub-int v0, v1, v0

    if-ge v5, v0, :cond_9

    iget-object v0, v4, LControlPanelDragHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LPanelState;->a:LPanelState;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LPanelState;->b:LPanelState;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget v1, v4, LControlPanelDragHelper;->h:I

    iget v0, v4, LControlPanelDragHelper;->f:I

    sub-int v0, v1, v0

    if-ge v5, v0, :cond_b

    sget-object v0, LPanelState;->c:LPanelState;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LPanelState;->a:LPanelState;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_c
    iget-object v1, v4, LControlPanelDragHelper;->i:LPanelState;

    sget-object v0, LPanelState;->a:LPanelState;

    if-ne v1, v0, :cond_0

    iget v2, v4, LControlPanelDragHelper;->h:I

    iget v0, v4, LControlPanelDragHelper;->f:I

    add-int/2addr v0, v2

    if-le v5, v0, :cond_d

    iget v2, v4, LControlPanelDragHelper;->c:I

    iget-object v1, v4, LControlPanelDragHelper;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, LPanelState;->b:LPanelState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LUIViewHelperKt;->a(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    iput-boolean v3, v4, LControlPanelDragHelper;->j:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LControlPanelDragHelper;->g:F

    iget-object v0, v4, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v4, LControlPanelDragHelper;->h:I

    iget v1, v4, LControlPanelDragHelper;->c:I

    iget v0, v4, LControlPanelDragHelper;->f:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_f

    sget-object v0, LPanelState;->b:LPanelState;

    :goto_3
    iput-object v0, v4, LControlPanelDragHelper;->i:LPanelState;

    sget-object v0, LControlPanelDragHelper$DragDirection;->c:LControlPanelDragHelper$DragDirection;

    iput-object v0, v4, LControlPanelDragHelper;->k:LControlPanelDragHelper$DragDirection;

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    goto/16 :goto_0

    :cond_f
    if-ge v2, v0, :cond_10

    sget-object v0, LPanelState;->c:LPanelState;

    goto :goto_3

    :cond_10
    sget-object v0, LPanelState;->a:LPanelState;

    goto :goto_3
.end method
