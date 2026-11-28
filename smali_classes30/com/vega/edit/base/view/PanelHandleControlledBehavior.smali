.class public final Lcom/vega/edit/base/view/PanelHandleControlledBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;,
        Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;,
        Lcom/vega/edit/base/view/PanelHandleControlledBehavior$WhenMappings;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;


# instance fields
.field public final a:Z

.field public b:Landroid/view/View;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Integer;

.field public g:Landroid/animation/ValueAnimator;

.field public final h:Landroid/view/animation/DecelerateInterpolator;

.field public i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

.field public j:Lcom/vega/edit/base/view/PanelDragState;

.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/edit/base/view/PanelDragState;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/edit/base/view/PanelDragState;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p2, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->h:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static final synthetic a(Lcom/vega/edit/base/view/PanelHandleControlledBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public final c(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/edit/base/view/PanelDragState;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/edit/base/view/PanelDragState;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/config/PanelDragOptConfig;->a:Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->k:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->l:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    goto :goto_0
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 12

    move-object/from16 v11, p4

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->f:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v4, v0

    move-object v8, p2

    if-nez v11, :cond_0

    move-object v11, v8

    :cond_0
    move-object v10, p1

    if-eqz p3, :cond_1

    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v7, v10, v8, v1}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    const-class v1, Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, "listeners"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v7, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->g:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v7, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->g:Landroid/animation/ValueAnimator;

    iget-object v0, v7, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->h:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/0jL;

    invoke-direct/range {v6 .. v11}, LX/0jL;-><init>(Lcom/vega/edit/base/view/PanelHandleControlledBehavior;Lcom/google/android/material/appbar/AppBarLayout;Ljava/util/List;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$snapToMiddle$2$2;

    invoke-direct {v0, v7, v10, v8, v11}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$snapToMiddle$2$2;-><init>(Lcom/vega/edit/base/view/PanelHandleControlledBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v2, v7, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->g:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    aput v0, v1, v5

    aput v4, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOffsetUpdatesListeners failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PanelHandleControlledBehavior"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7, v10, v8, v11, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    :cond_4
    :goto_1
    return v3

    :cond_5
    return v5
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/config/PanelDragOptConfig;->a:Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;->a()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v5, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v8

    aget v6, v0, v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v0, v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    int-to-float v0, v6

    add-int/2addr v6, v3

    int-to-float v2, v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    :goto_1
    iput-boolean v4, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->e:Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->n:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragState;

    :goto_2
    iput-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-eqz v3, :cond_6

    new-array v0, v5, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v8

    aget v5, v0, v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v0, v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_6

    int-to-float v0, v5

    add-int/2addr v5, v3

    int-to-float v2, v5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/config/PanelDragOptConfig;->a:Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->m:Z

    if-eqz v0, :cond_2

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    iget-boolean v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->m:Z

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->a:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v1, :cond_9

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/PanelDragState;

    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v3, :cond_3

    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    :cond_2
    :goto_3
    iput-boolean v4, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->m:Z

    iput-boolean v5, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    iput-object v6, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->n:Ljava/lang/Integer;

    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, v6, p3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V

    :cond_5
    if-nez v2, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v5, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V

    goto :goto_3

    :cond_8
    move-object v3, v6

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    goto :goto_3
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/config/PanelDragOptConfig;->a:Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->a:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->e:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    const/4 v7, 0x0

    iput-object v7, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->e:Ljava/lang/Float;

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    if-eqz v0, :cond_3

    iput-boolean v6, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d:Z

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/PanelDragState;

    if-nez v3, :cond_6

    :cond_5
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eq v1, v5, :cond_8

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2, p3, v7}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V

    :cond_9
    if-nez v2, :cond_c

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1, p2, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p2, v6, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V

    goto :goto_3

    :cond_b
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1, p2, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p2, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->j:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V

    :cond_c
    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
