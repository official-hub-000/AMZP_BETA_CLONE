.class public final Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Lcom/vega/edit/base/view/PanelDragHandleController;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public g:Lcom/google/android/material/appbar/AppBarLayout;

.field public h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion$config$2;->e:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->o:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->p:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->a:Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragMode$2;->e:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragMode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragHandleReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragHandleReporter$2;-><init>(Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/base/view/PanelDragState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/vega/edit/base/view/PanelDragHandleController;->n(Lcom/vega/edit/base/view/PanelDragState;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLayoutHeight1, hasUpdateViewPagerHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ToneSelectPanelOpt"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->f:Z

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->a:Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;->a()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string v0, "updateLayoutHeight1, functionContainerHeight is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v4, :cond_8

    :goto_0
    iget-object v5, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->l:Landroid/view/View;

    if-eqz v5, :cond_7

    :goto_1
    iget-object v6, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v6, :cond_6

    :goto_2
    iget-object v7, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v7, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->b()Z

    move-result v8

    iget-object v9, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->k:Landroid/view/View;

    if-eqz v9, :cond_4

    :goto_4
    invoke-virtual/range {v2 .. v9}, Lcom/vega/edit/base/view/PanelDragHandleController;->o(ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZLandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_4

    :cond_5
    const-string v0, "clPanelToneSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_3

    :cond_6
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :cond_7
    const-string v0, "blankView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1

    :cond_8
    const-string v0, "toolBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ToneSelectPanelOpt"

    const-string v0, "initView"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->k:Landroid/view/View;

    const v0, 0x7f09074e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->l:Landroid/view/View;

    const v0, 0x7f0911dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090557

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->g:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093b0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f0943f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->i:Landroid/view/View;

    const v0, 0x7f090c12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f093aca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->m:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    sget-object v2, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$initView$1$1;->e:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$initView$1$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->l:Landroid/view/View;

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->a:Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;

    const-string v7, "appBarLayout"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f082857

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->m:Landroid/view/View;

    if-eqz v1, :cond_6

    :goto_2
    const v0, 0x7f06001f

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;Z)V

    new-instance v2, Lcom/vega/edit/base/view/PanelDragHandleController;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/PanelDragMode;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v3, v6, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V

    iput-object v2, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_4

    :goto_4
    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_5
    new-instance v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$initView$2$2;-><init>(Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;)V

    invoke-static {v4, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->l(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3

    :cond_6
    const-string v0, "textPanelContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    const-string v0, "blankView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    const-string v0, "clPanelToneSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->c:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 2

    const-string v1, "ToneSelectPanelOpt"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->a:Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v1, "ToneSelectPanelOpt"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->a:Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
