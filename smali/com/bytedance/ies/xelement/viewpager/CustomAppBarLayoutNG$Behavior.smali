.class public Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Behavior"
.end annotation


# instance fields
.field public isFlinging:Z

.field public mGetDownNestedScrollRange:Ljava/lang/reflect/Method;

.field public mScrollMethod:Ljava/lang/reflect/Method;

.field public mUpdateAccessibilityActions:Ljava/lang/reflect/Method;

.field public sCachedFlingRunnableField:Ljava/lang/reflect/Field;

.field public shouldBlockNestedScroll:Z

.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->setDefaultDragCallback()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->setDefaultDragCallback()V

    return-void
.end method

.method private getEnableTouchStopFling(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->isEnableTouchStopFling()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private getFlingRunnableField()Ljava/lang/reflect/Field;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->sCachedFlingRunnableField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const-string v0, "mFlingRunnable"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->sCachedFlingRunnableField:Ljava/lang/reflect/Field;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "flingRunnable"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->sCachedFlingRunnableField:Ljava/lang/reflect/Field;

    return-object v0

    :cond_2
    return-object v2
.end method

.method private getScrollerField()Ljava/lang/reflect/Field;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getScrollEnable(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->scrollEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->isFlinging:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->shouldBlockNestedScroll:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, p2}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->getEnableTouchStopFling(Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->stopAppbarLayoutFling(Lcom/google/android/material/appbar/AppBarLayout;)V

    goto :goto_0
.end method

.method public bridge synthetic onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z
    .locals 1

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FFZ)Z

    move-result v0

    return v0
.end method

.method public onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->mScrollListener:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;->onFling()V

    :cond_0
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p7, v0, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->isFlinging:Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->shouldBlockNestedScroll:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->getScrollEnable(Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->shouldBlockNestedScroll:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->getScrollEnable(Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p8}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->shouldBlockNestedScroll:Z

    if-nez v0, :cond_4

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-gez p7, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mScrollMethod:Ljava/lang/reflect/Method;

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "scroll"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    aput-object v0, v1, v5

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    aput-object v0, v1, v8

    aput-object v0, v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mScrollMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mGetDownNestedScrollRange:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getDownNestedScrollRange"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mGetDownNestedScrollRange:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mGetDownNestedScrollRange:Ljava/lang/reflect/Method;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mScrollMethod:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v5

    aput-object p2, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    neg-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p9, v4

    goto :goto_0

    :cond_2
    if-nez p7, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mUpdateAccessibilityActions:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "updateAccessibilityActions"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    aput-object v0, v1, v5

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mUpdateAccessibilityActions:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->mUpdateAccessibilityActions:Ljava/lang/reflect/Method;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p2, v0, v4

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    invoke-direct {p0, p2}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->getEnableTouchStopFling(Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->stopAppbarLayoutFling(Lcom/google/android/material/appbar/AppBarLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->mScrollListener:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;->onScrollStart()V

    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->isFlinging:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->shouldBlockNestedScroll:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->mScrollListener:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;->onScrollStop()V

    :cond_0
    return-void
.end method

.method public setDefaultDragCallback()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    return-void
.end method

.method public stopAppbarLayoutFling(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->getFlingRunnableField()Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$Behavior;->getScrollerField()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/OverScroller;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
