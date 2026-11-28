.class public final Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1$1$1;-><init>(Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v3, v4, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->i:Landroid/animation/ObjectAnimator;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeHeaderShowHideEvent$1;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
