.class public final synthetic LX/0hq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hq;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hq;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->k0:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v2, v0, :cond_0

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initInputText$1$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initInputText$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    iget-object v2, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const-string v5, "rootView"

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    const v0, 0x7f093aa2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v2, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x:Landroid/view/ViewGroup;

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    const v0, 0x7f0939ac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v2, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x:Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    const v0, 0x7f091250

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    const v0, 0x7f0930a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f093b6c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093697

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v6, :cond_7

    if-eqz v12, :cond_7

    if-eqz v14, :cond_7

    if-eqz v9, :cond_7

    if-nez v7, :cond_9

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initInputText$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v17

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v5, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v19}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;ILandroid/view/View;ILandroid/view/ViewGroup$MarginLayoutParams;ILcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->k0:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    goto/16 :goto_0
.end method
