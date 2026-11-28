.class public final Lcom/vega/feedx/activities/ActivityFloatWindow;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/activities/ActivityFloatWindow$Companion;,
        Lcom/vega/feedx/activities/ActivityFloatWindow$FloatType;
    }
.end annotation


# static fields
.field public static final c:F

.field public static final d:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/activities/ActivityFloatWindow$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/activities/ActivityFloatWindow$Companion;-><init>()V

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lcom/vega/feedx/activities/ActivityFloatWindow;->c:F

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    new-instance v3, Lcom/vega/kv/KvStorage;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "key_cutsame_activity_window_close_time"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/activities/ActivityFloatWindow;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static b(Lcom/vega/ui/widget/DraggableContainer;F)F
    .locals 2

    sget v1, Lcom/vega/feedx/activities/ActivityFloatWindow;->c:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    move p1, v1

    :cond_0
    :goto_0
    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float p1, v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    const v0, 0x7f0934f4

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/DraggableContainer;

    if-eqz v4, :cond_0

    invoke-static {v4, p1}, Lcom/vega/feedx/activities/ActivityFloatWindow;->b(Lcom/vega/ui/widget/DraggableContainer;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    sget-object v3, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;-><init>(Lcom/vega/feedx/activities/ActivityFloatWindow;Lcom/vega/ui/widget/DraggableContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f091ecc

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$1;-><init>(Lcom/vega/feedx/activities/ActivityFloatWindow;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09073a

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/DraggableContainer;

    new-instance v0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;-><init>(Lcom/vega/feedx/activities/ActivityFloatWindow;Lcom/vega/ui/widget/DraggableContainer;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/DraggableContainer;->setOnDragListener(Lcom/vega/ui/widget/IDragListener;)V

    const v0, 0x7f0920f0

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$3;-><init>(Lcom/vega/feedx/activities/ActivityFloatWindow;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0934f4

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/DraggableContainer;

    new-instance v0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;-><init>(Lcom/vega/feedx/activities/ActivityFloatWindow;Lcom/vega/ui/widget/DraggableContainer;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/DraggableContainer;->setOnDragListener(Lcom/vega/ui/widget/IDragListener;)V

    return-void
.end method
