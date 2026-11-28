.class public final Lcom/vega/edit/base/view/PanelDragHandleController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/PanelDragHandleController$Companion;,
        Lcom/vega/edit/base/view/PanelDragHandleController$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Lcom/vega/edit/base/view/PanelDragMode;

.field public final b:Z

.field public final c:Landroid/app/Activity;

.field public final d:Lcom/vega/edit/base/view/PanelDragCustomHeights;

.field public e:I

.field public f:Ljava/lang/Integer;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:Lcom/google/android/material/appbar/AppBarLayout;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Lcom/vega/edit/base/view/PanelDragState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/PanelDragHandleController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/PanelDragHandleController$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;Lcom/vega/edit/base/view/PanelDragCustomHeights;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;Lcom/vega/edit/base/view/PanelDragCustomHeights;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    iput-boolean p2, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->b:Z

    iput-object p3, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->d:Lcom/vega/edit/base/view/PanelDragCustomHeights;

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->g:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    return-void
.end method

.method public static c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static l(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->i:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->o(ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZLandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)Lcom/vega/edit/base/view/PanelDragState;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const v6, 0x3e4ccccd    # 0.2f

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    int-to-float v1, v5

    mul-float/2addr v1, v6

    :goto_0
    int-to-float v0, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_1
    int-to-float v1, v5

    mul-float/2addr v1, v4

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz p2, :cond_5

    int-to-float v2, p1

    int-to-float v1, v3

    mul-float v0, v1, v6

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_3
    sub-int/2addr v5, v3

    int-to-float v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_5
    int-to-float v2, p1

    int-to-float v1, v3

    mul-float v0, v1, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_6
    sub-int/2addr v5, v3

    int-to-float v0, v5

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    instance-of v0, v2, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->l:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    return v2
.end method

.method public final e()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->d:Lcom/vega/edit/base/view/PanelDragCustomHeights;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragCustomHeights;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x122

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    iget v0, v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->g(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    return v0

    :cond_2
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    iget v0, v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->g(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :cond_3
    add-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final f()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->d:Lcom/vega/edit/base/view/PanelDragCustomHeights;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragCustomHeights;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    iget v0, v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->g(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    return v0

    :cond_2
    instance-of v0, v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    iget v0, v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->g(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :cond_3
    add-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g(I)I
    .locals 2

    iget v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->e:I

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v1, p1

    div-int/lit8 v0, v1, 0x64

    return v0
.end method

.method public final h(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->f:Ljava/lang/Integer;

    if-nez v0, :cond_a

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->f:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-ne v0, v5, :cond_5

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_9

    move-object v3, v1

    move v2, v0

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_b
    return-void
.end method

.method public final i(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->i:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    return-void
.end method

.method public final j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$2;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v2, v1, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final varargs k(Lcom/google/android/material/appbar/AppBarLayout;[Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v5, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, p2, v4

    new-instance v2, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$3$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$3$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$3$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/PanelDragHandleController$setHandleView$3$2;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v2, v1, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->c(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->i:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->h:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0b9;

    invoke-direct {v0, p0, v3, v2}, LX/0b9;-><init>(Lcom/vega/edit/base/view/PanelDragHandleController;Lcom/google/android/material/appbar/AppBarLayout;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final n(Lcom/vega/edit/base/view/PanelDragState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->i:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->m()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    goto :goto_0
.end method

.method public final o(ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZLandroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->e:I

    if-nez p7, :cond_d

    move-object v4, p5

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    instance-of v0, v2, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->l:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->h:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->i:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v2

    sub-int/2addr v2, p1

    if-nez p2, :cond_4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz p6, :cond_2

    if-eqz p4, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->l:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->h:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->i:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->f()I

    move-result v3

    sub-int/2addr v3, p1

    if-gtz v3, :cond_6

    new-instance v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    check-cast v2, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    iget v0, v2, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;->b:I

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->a:Lcom/vega/edit/base/view/PanelDragMode;

    const/4 p6, 0x0

    invoke-virtual/range {p0 .. p7}, Lcom/vega/edit/base/view/PanelDragHandleController;->o(ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZLandroid/view/View;)V

    const-string v1, "PanelDragHandleController"

    const-string v0, "updateViewPagerHeightUseDragHandle: Secondary adsorption height is lower than panel height, fallback to primary adsorption"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p2, :cond_c

    :goto_4
    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->f()I

    move-result v0

    sub-int/2addr v2, v0

    if-nez p3, :cond_b

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->j:Ljava/lang/Integer;

    invoke-static {p4}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->f:Ljava/lang/Integer;

    :cond_8
    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/PanelDragHandleController;->k:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_9
    if-eqz p6, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->m()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_d
    move-object v4, p7

    goto/16 :goto_0
.end method
