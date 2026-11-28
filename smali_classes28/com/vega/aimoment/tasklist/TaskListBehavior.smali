.class public final Lcom/vega/aimoment/tasklist/TaskListBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskListBehavior$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListBehavior$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TaskListBehavior$Companion;-><init>()V

    const-string v0, "TaskListBehavior"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/aimoment/tasklist/TaskListBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    div-double/2addr v4, v0

    add-double/2addr v4, v2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v8

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f090ef5

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->b:Landroid/view/View;

    :cond_0
    iget-object v6, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->b:Landroid/view/View;

    if-eqz v6, :cond_1

    const/16 v0, 0x48

    int-to-double v2, v0

    mul-double/2addr v2, v4

    const/16 v0, 0x30

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->c:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f090ef6

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->c:Landroid/view/View;

    :cond_2
    iget-object v7, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->c:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    int-to-float v0, v8

    neg-float v3, v0

    int-to-double v0, v6

    sub-double/2addr v0, v4

    const-wide v9, 0x4035800000000000L    # 21.5

    mul-double/2addr v0, v9

    double-to-float v2, v0

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0x1c

    int-to-double v2, v0

    const/4 v0, 0x4

    int-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    const/high16 v0, 0x42000000    # 32.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->d:Landroid/view/View;

    if-nez v0, :cond_4

    const v0, 0x7f090ef7

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->d:Landroid/view/View;

    :cond_4
    iget-object v3, p0, Lcom/vega/aimoment/tasklist/TaskListBehavior;->d:Landroid/view/View;

    if-eqz v3, :cond_5

    int-to-float v0, v8

    neg-float v8, v0

    int-to-double v0, v6

    sub-double/2addr v0, v4

    const-wide v6, 0x403f800000000000L    # 31.5

    mul-double/2addr v0, v6

    double-to-float v2, v0

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    double-to-float v0, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
