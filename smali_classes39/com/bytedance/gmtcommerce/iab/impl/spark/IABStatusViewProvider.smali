.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;
.super Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;


# instance fields
.field public b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

.field public c:Landroid/content/Context;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->c:Landroid/content/Context;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    invoke-direct {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const-string v1, "scene"

    const-string v0, "status_view_not_initialized_by_spark"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->B()V

    iget-object v6, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;->b:Landroid/widget/TextView;

    const-string v2, "tips"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    const-string v0, "networkError"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;

    if-nez v0, :cond_5

    const-string v0, "loadingBall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v5}, Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    return-object v0

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->c:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    invoke-direct {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->B()V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;

    if-nez v0, :cond_0

    const-string v0, "loadingBall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;->a()V

    iput-boolean v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;->o:Z

    iput-boolean v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/DoubleColorBallAnimationView;->l:Z

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/SparkLoading;

    return-object v0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final o(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->c:Landroid/content/Context;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "LynxSkeletonUi"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;

    invoke-direct {v1, v4}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->a(Ljava/io/File;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setVisibility(I)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isRTL, scaleX=-1"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;

    invoke-direct {v1, v4}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->a(Ljava/io/File;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setVisibility(I)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scaleX=1"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/16 v3, 0x8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->c:Landroid/content/Context;

    return-void
.end method
