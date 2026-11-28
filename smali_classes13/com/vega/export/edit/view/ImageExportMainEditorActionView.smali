.class public final Lcom/vega/export/edit/view/ImageExportMainEditorActionView;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/export/edit/view/ImageExportActivity;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/vega/export/edit/ImageExportUiFlags;

.field public final e:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/shareapi/view/ISharePanel;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Landroid/view/View;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/export/edit/ImageExportUiFlags;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    invoke-virtual {p1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$singleFunctionViewModel$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$shareFunctions$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$shareFunctions$2;-><init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    const/16 v2, 0x8

    if-nez v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-nez v1, :cond_9

    :goto_1
    iget-object v3, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0809e8

    :goto_2
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f060078

    :goto_3
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->d:Z

    if-nez v0, :cond_3

    :goto_4
    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->b:Landroid/view/View;

    const v0, 0x7f0908e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_5
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    const/4 v6, 0x4

    const v5, 0x7f0606de

    const/4 v4, 0x0

    if-nez v1, :cond_4

    :goto_6
    iget-object v3, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v6}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const v5, 0x7f06002f

    :cond_6
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v6}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_7
    const v0, 0x7f060074

    goto :goto_3

    :cond_8
    const v0, 0x7f080e21

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->g:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->d:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->f:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x8

    goto :goto_8
.end method
