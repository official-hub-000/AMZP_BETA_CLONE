.class public final Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->O1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    iput-boolean p2, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleScrollFinished, showRecord:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    iget-boolean v1, v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CutSameSelectMedia"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->f:Z

    const v8, 0x7f0928b0

    const v9, 0x7f09439e

    const v4, 0x7f090fce

    const v13, 0x7f090fc9

    const v2, 0x7f090ffb

    const v12, 0x7f090fca

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v1, ""

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v3

    const/16 v11, 0xa

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->E2()V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v12, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v10}, Landroid/view/View;->setScaleX(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    iget v3, v3, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->c0:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    iget v3, v3, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->d0:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v12, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    iget v3, v3, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->d0:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v5, v5, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v5, v5, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v5, v5, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr v6, v3

    const/16 v3, 0xf

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    add-int/2addr v6, v3

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v3

    int-to-float v5, v3

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v3

    int-to-float v3, v6

    sub-float/2addr v3, v5

    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    float-to-int v11, v3

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v7, 0x7f090fc9

    const/4 v8, 0x7

    const v9, 0x7f0928b0

    const/4 v10, 0x6

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/16 v16, 0x0

    move-object v11, v6

    move v13, v8

    move v14, v9

    move v15, v10

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/view/View;

    invoke-virtual {v3, v3, v12, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v12, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v12, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v14, 0x7

    const v15, 0x7f0928b0

    const/16 v16, 0x6

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->E2()V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v12, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v13, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v5, v5, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v8, 0x7

    const/4 v11, 0x0

    move-object v6, v6

    move v7, v13

    move v9, v2

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-nez v2, :cond_4

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v4, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v12, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v12, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/view/View;

    invoke-virtual {v5, v5, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v2, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v14, 0x7

    const v15, 0x7f0928b0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$handleScrollFinished$1;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1
.end method
