.class public final Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;
.super Lcom/bytedance/tux/skeleton/SkeletonBaseProps;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/skeleton/TuxSkeletonLayout$Companion;
    }
.end annotation


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v4, v3}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->n:I

    iput v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->o:I

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v4, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setLoading(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setPreviewItemRes(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeat(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeatOrientation(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040a65
        0x7f040a68
        0x7f040a6b
        0x7f040a6c
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static synthetic getRepeatOrientation$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getPreviewItemRes()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    return v0
.end method

.method public final getRepeat()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->k:I

    return v0
.end method

.method public final getRepeatOrientation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->l:I

    return v0
.end method

.method public final i(I)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-static {v2, v1, v0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->l:I

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_14

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->l:I

    if-ne v0, v1, :cond_d

    iget v3, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->k:I

    if-nez v5, :cond_8

    const/4 v1, 0x1

    :goto_3
    if-nez v6, :cond_6

    const/4 v5, 0x1

    :goto_4
    if-gtz v3, :cond_3

    mul-int v3, v1, v5

    :cond_3
    div-int v5, v3, v1

    rem-int/2addr v3, v1

    if-nez v3, :cond_5

    :goto_5
    sub-int/2addr v5, v4

    if-nez v3, :cond_4

    move v3, v1

    :cond_4
    :goto_6
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v6, v5, 0x1

    const-string v4, ""

    if-ge v0, v6, :cond_b

    iget-object v8, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    new-instance v7, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeatOrientation(I)V

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setPreviewItemRes(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v0, -0x2

    invoke-direct {v6, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->o:I

    div-int v5, v6, v0

    rem-int/2addr v6, v0

    if-nez v6, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v5, v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->n:I

    div-int v1, v5, v0

    rem-int/2addr v5, v0

    if-nez v5, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v6, :cond_c

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V

    goto :goto_9

    :cond_c
    :goto_a
    if-ge v2, v5, :cond_17

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeat(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->k:I

    if-gtz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_10

    if-nez v5, :cond_e

    invoke-virtual {p0, v4}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->i(I)V

    goto :goto_c

    :cond_e
    iget v1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->n:I

    div-int v0, v5, v1

    rem-int/2addr v5, v1

    if-nez v5, :cond_f

    const/4 v4, 0x0

    :cond_f
    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->i(I)V

    goto :goto_c

    :cond_10
    if-nez v6, :cond_11

    invoke-virtual {p0, v4}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->i(I)V

    goto :goto_c

    :cond_11
    iget v1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->o:I

    div-int v0, v6, v1

    rem-int/2addr v6, v1

    if-nez v6, :cond_12

    const/4 v4, 0x0

    :cond_12
    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->i(I)V

    goto :goto_c

    :cond_13
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->i(I)V

    goto :goto_c

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "wrong repeatOrientation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_17
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeat(I)V

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_c
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setPreviewItemRes(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-static {v2, v1, v0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->n:I

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->o:I

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public final setRepeat(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->k:I

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setRepeatOrientation(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->l:I

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->m:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->l:I

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->p:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->INVOKEVIRTUAL_com_bytedance_tux_skeleton_TuxSkeletonLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_1
    :goto_0
    iput p1, p0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->l:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method
