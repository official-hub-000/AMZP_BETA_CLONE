.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :goto_0
    iget-object v0, p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->B:Landroidx/core/view/WindowInsetsCompat;

    const/16 v6, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v3

    :goto_1
    const/16 v1, 0x10

    and-int/lit8 v0, v4, 0x10

    const/4 v7, 0x0

    if-eq v0, v1, :cond_4

    if-eqz v3, :cond_4

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v7

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-nez v1, :cond_12

    :cond_4
    if-eqz p0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_7

    :cond_6
    move-object v5, v7

    goto :goto_8

    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getFitsSystemWindows()Z

    :cond_8
    :goto_8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_9
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    if-nez v5, :cond_a

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_a
    :try_start_3
    invoke-virtual {v5}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager;->a:Lcom/bytedance/hybrid/common/HybridActivityStackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a:Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_b
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->g(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_c
    :goto_9
    sget-object v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->d(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)Z

    move-result v4

    iget-object v0, p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->B:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v7

    :goto_a
    if-eqz v4, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->B:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    goto :goto_b

    :cond_e
    sget-object v0, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->a:Lcom/bytedance/lynx/spark/schema/util/ResUtil;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->b(Landroid/content/Context;)I

    move-result v0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    add-int/2addr v3, v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    :cond_12
    return v1
.end method

.method public static b(Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget v5, p2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->O0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->D:I

    if-lez v0, :cond_0

    move v5, v0

    :cond_0
    iget-object v0, p3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget v0, p2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    if-lez v0, :cond_3

    move v5, v0

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {p3, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, p3}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->a(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v1

    invoke-virtual {p3, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    :goto_2
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->d(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)Z

    iget-object v1, p3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->B:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    :cond_1
    :goto_3
    return v2

    :cond_2
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, p3}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->a(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v0

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    goto :goto_2

    :cond_3
    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_5
    invoke-virtual {p2, p0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->N0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/util/UnitUtils;->a:Lcom/bytedance/hybrid/spark/util/UnitUtils;

    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    invoke-static {v2, v0, v1}, Lcom/bytedance/hybrid/spark/util/UnitUtils;->a(Landroid/content/Context;D)I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v5

    goto :goto_3

    :cond_7
    move-object v3, p0

    move-object v0, p0

    goto/16 :goto_0
.end method

.method public static c(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)I
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->u0:Z

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static d(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
