.class public final Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
            "Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;",
            ")",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfigurator;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfigurator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7, v3, v3}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v7, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    iget v5, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->a:I

    iget v2, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->b:I

    iget v1, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->c:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->d:I

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v1, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->e:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {v7, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->i:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->i(Landroid/app/Dialog;)V

    :cond_2
    const v0, 0x7f090e45

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v0, 0x7f090e8f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    const v0, 0x7f091092

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    :goto_0
    return-object v1

    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v1, v0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->f:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    goto :goto_0
.end method

.method public static final b(Landroid/app/Dialog;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectDialogWindowConfigurator;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectDialogWindowConfigurator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->i(Landroid/app/Dialog;)V

    return-void
.end method
