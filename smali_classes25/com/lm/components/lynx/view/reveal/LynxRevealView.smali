.class public Lcom/lm/components/lynx/view/reveal/LynxRevealView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/reveal/LynxRevealView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/view/reveal/RevealLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/reveal/LynxRevealView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v6

    :cond_0
    new-instance v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-direct {v5, p1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    const/4 v0, 0x2

    iput v0, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->p:I

    const/16 v0, 0x12c

    iput v0, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->k:I

    const/4 v3, 0x1

    iput v3, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->m:I

    sget-object v1, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lcom/lm/components/lynx/utils/Utils;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->g:I

    iget-object v0, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->w:Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;

    invoke-static {v5, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v0

    iput-object v0, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->t:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->t:Landroidx/customview/widget/ViewDragHelper;

    new-instance v2, Lcom/lm/components/lynx/view/reveal/SwipeRevealScroller;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/view/reveal/RevealLayout$init$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout$init$1;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/lm/components/lynx/view/reveal/SwipeRevealScroller;-><init>(Landroid/content/Context;Lcom/lm/components/lynx/view/reveal/RevealLayout$init$1;)V

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v1, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->t:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    :cond_3
    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->x:Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;

    invoke-direct {v2, v1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v5, Lcom/lm/components/lynx/view/reveal/RevealLayout;->u:Landroidx/core/view/GestureDetectorCompat;

    iget-object v3, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    const-string v2, "mRevealLayout"

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_4
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    new-instance v0, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/reveal/LynxRevealView$initDefaultValue$1;-><init>(Lcom/lm/components/lynx/view/reveal/LynxRevealView;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setSwipeListener(Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/lm/components/lynx/view/reveal/LynxRevealInnerLeft;

    const/4 v2, 0x0

    const-string v4, "mRevealLayout"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setDragEdge(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/lm/components/lynx/view/reveal/LynxRevealInnerRight;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setDragEdge(I)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/lm/components/lynx/view/reveal/LynxRevealInnerTop;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setDragEdge(I)V

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lcom/lm/components/lynx/view/reveal/LynxRevealInnerBottom;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setDragEdge(I)V

    goto :goto_1

    :cond_b
    move-object v2, v0

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->INVOKEVIRTUAL_com_lm_components_lynx_view_reveal_RevealLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lm/components/lynx/view/reveal/RevealLayout;Landroid/view/View;)V

    :cond_d
    iput-object v1, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    move-object v2, v0

    goto :goto_5
.end method

.method public final needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "state"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->b:Z

    :cond_0
    return-void
.end method

.method public final setRevealLayoutMode(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "mode"
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normal"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "mRevealLayout"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setMode$yxlynx_release(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const-string v0, "same_level"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->setMode$yxlynx_release(I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

.method public final toggleActive(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "mRevealLayout"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    const-string v0, "open"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget v1, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->l:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/LynxRevealView;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_4
.end method
