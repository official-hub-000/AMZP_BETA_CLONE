.class public final Lcom/bytedance/tux/sheet/TuxSheetContainer;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/TuxSheetContainer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

.field public l:Ljava/lang/Boolean;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

.field public o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/TuxSheetContainer$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->c:I

    iput v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->d:I

    iput v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->e:I

    iput v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->f:I

    new-instance v0, LX/3Vd;

    invoke-direct {v0, p0}, LX/3Vd;-><init>(Lcom/bytedance/tux/sheet/TuxSheetContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->m:Lkotlin/Lazy;

    return-void
.end method

.method private final getMinHeightPx()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method public final getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    return-object v0
.end method

.method public final getCustomAutoSizeMaxHeightRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->h:Ljava/lang/Float;

    return-object v0
.end method

.method public final getCustomAutoSizeMinHeightRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->i:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDismissFunc()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDynamicMaxHeightPx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->f:I

    return v0
.end method

.method public final getDynamicPeekHeightPx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->d:I

    return v0
.end method

.method public final getFixedHeightPx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->c:I

    return v0
.end method

.method public final getForceSheetHandleShow()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->l:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFullScreenSheetInitialVisibleRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->g:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHandleView()Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->n:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    return-object v0
.end method

.method public final getMinVisibleHeightPx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->e:I

    return v0
.end method

.method public final getVariant()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->a:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->l:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->n:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_9

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    move-object v3, p0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;

    invoke-direct {v0, v2, p0}, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;-><init>(ZLcom/bytedance/tux/sheet/TuxSheetContainer;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->b:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_3
    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->e:I

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->p:Landroid/view/View;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_2

    :cond_7
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    move-object v3, v1

    if-nez v1, :cond_1

    :cond_8
    return-void

    :cond_9
    const/16 v3, 0x8

    goto :goto_1

    :cond_a
    iget v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->a:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    goto :goto_0

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f093443

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->n:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->a(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->a:I

    const v3, 0x3f3ae148    # 0.73f

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    :cond_1
    if-eqz v6, :cond_3

    iget-object v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->g:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_5
    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->d:I

    if-lez v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    iget v1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->f:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_8
    iget v5, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->c:I

    if-lez v5, :cond_c

    iget v3, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->e:I

    if-ltz v3, :cond_9

    if-lez v3, :cond_b

    :goto_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->p:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_3
    iget v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->c:I

    sub-int v5, v0, v1

    if-ge v5, v3, :cond_9

    move v5, v0

    :cond_9
    :goto_4
    int-to-double v3, v4

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-direct {p0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getMinHeightPx()I

    move-result v3

    goto :goto_2

    :cond_c
    move v5, v2

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->h:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->i:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    goto/16 :goto_0

    :cond_f
    invoke-direct {p0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getMinHeightPx()I

    move-result v0

    goto :goto_5
.end method

.method public final setBehavior(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method

.method public final setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    return-void
.end method

.method public final setCustomAutoSizeMaxHeightRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->h:Ljava/lang/Float;

    return-void
.end method

.method public final setCustomAutoSizeMinHeightRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->i:Ljava/lang/Float;

    return-void
.end method

.method public final setDismissFunc(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDynamicMaxHeightPx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->f:I

    return-void
.end method

.method public final setDynamicPeekHeightPx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->d:I

    return-void
.end method

.method public final setDynamicPeekHeightPx$tux_release(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->d:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void
.end method

.method public final setFixedHeightPx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->c:I

    return-void
.end method

.method public final setFixedHeightPx$tux_release(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->c:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void
.end method

.method public final setForceSheetHandleShow(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFullScreenSheetInitialVisibleRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->g:Ljava/lang/Float;

    return-void
.end method

.method public final setHandleView(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->n:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    return-void
.end method

.method public final setHideable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->b:Z

    return-void
.end method

.method public final setHideable$tux_release(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->b:Z

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_0
    return-void
.end method

.method public final setMinVisibleHeightPx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->e:I

    return-void
.end method

.method public final setVariant(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer;->a:I

    return-void
.end method
