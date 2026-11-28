.class public final Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;Landroid/view/ViewGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f092fab

    iput v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->e:I

    const v0, 0x7f092906

    iput v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->f:I

    const v0, 0x7f0942e8

    iput v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x7

    const/4 v10, 0x7

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v2, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v7, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->f:I

    const/4 v8, 0x6

    iget v9, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->e:I

    const/4 v13, 0x7

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->f:I

    invoke-virtual {v6, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->f:I

    const/4 v2, 0x2

    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    iget v10, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->g:I

    iget v12, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->e:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    move-object v9, v6

    move v11, v8

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->g:I

    invoke-virtual {v6, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->g:I

    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x7

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v3, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->f:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget v3, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->g:I

    move v6, v4

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method
