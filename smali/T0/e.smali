.class public final LT0/e;
.super LT0/b;


# instance fields
.field public final g:Ly8/h;

.field public final h:I

.field public final i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

.field public final j:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

.field public final k:Lai/blurrr/video/editor/view/juice/b;

.field public l:J

.field public m:Lai/blurrr/video/editor/J;


# direct methods
.method public constructor <init>(Ly8/h;)V
    .locals 11

    invoke-direct {p0, p1}, LT0/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LT0/e;->g:Ly8/h;

    const/16 v0, 0x221

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LT0/e;->h:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->create_preset_layer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->bgView:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget v0, Lai/blurrr/video/R$id;->clContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    sget v0, Lai/blurrr/video/R$id;->descContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    if-eqz v7, :cond_0

    sget v0, Lai/blurrr/video/R$id;->spacer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->spacer4:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->titleContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    if-eqz v8, :cond_0

    sget v0, Lai/blurrr/video/R$id;->tvCreate:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    sget v0, Lai/blurrr/video/R$id;->tvCreateAndShare:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    new-instance v3, Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    move-object v4, p1

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/databinding/CreatePresetLayerBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/editor/view/input/CompositionalInputTextView;Lai/blurrr/video/editor/view/input/CompositionalInputTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v3, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    invoke-static {v4}, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    move-result-object p1

    iput-object p1, p0, LT0/e;->j:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    new-instance p1, Lai/blurrr/video/editor/view/juice/b;

    invoke-virtual {p0}, LT0/b;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4}, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    move-result-object v1

    new-instance v3, LT8/d;

    const/16 v4, 0x32

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, LT8/b;-><init>(III)V

    invoke-direct {p1, v0, v1, v3}, Lai/blurrr/video/editor/view/juice/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/databinding/ItemJuiceSettingBinding;LT8/d;)V

    iput-object p1, p0, LT0/e;->k:Lai/blurrr/video/editor/view/juice/b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LT0/e;->l:J

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-super {p0}, LT0/b;->a()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_PRESET_SAVE:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v1, p0, LT0/e;->l:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, LT0/e;->l:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "panel_editing_panel"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    const-string v0, "clContainer"

    iget-object p0, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    if-nez p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v1, p1, :cond_1

    iget-object p0, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object p0, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, LT0/b;->c:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->e:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object v5, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->setInputContent(Ljava/lang/String;)V

    iget-object v1, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object v5, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->setInputContent(Ljava/lang/String;)V

    iget v1, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    iget-object v5, p0, LT0/e;->k:Lai/blurrr/video/editor/view/juice/b;

    iget-object v5, v5, Lai/blurrr/video/editor/view/juice/b;->a:Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    iget-object v5, v5, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    sget v5, Lai/blurrr/video/R$string;->share:I

    sget-object v6, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, LT0/e;->j(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LT0/e;->j(Z)V

    :goto_0
    new-instance v1, Lk8/c;

    iget-object v5, p0, LT0/e;->g:Ly8/h;

    sget-object v6, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->SMALL:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-direct {v1, v5, v6}, Lk8/c;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;)V

    iget-object v5, p0, LT0/e;->j:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    iget-object v6, v5, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v7, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    invoke-static {v6, v7, v1}, Lh4/d;->J(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)LR4/h;

    iget-object v1, v5, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->d:Landroid/widget/TextView;

    sget v5, Lai/blurrr/video/R$string;->str_create_preset_frame:I

    sget-object v6, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget v0, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->e:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object v1, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, LT0/c;

    invoke-direct {v5, p0, v2}, LT0/c;-><init>(LT0/e;I)V

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->setOnTextChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, LT0/c;

    invoke-direct {v2, p0, v3}, LT0/c;-><init>(LT0/e;I)V

    const-wide/16 v5, 0x258

    invoke-static {v0, v5, v6, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, LT0/c;

    const/4 v7, 0x2

    invoke-direct {v2, p0, v7}, LT0/c;-><init>(LT0/e;I)V

    invoke-static {v0, v5, v6, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, LT0/c;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, LT0/c;-><init>(LT0/e;I)V

    invoke-static {v1, v5, v6, v0}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->b:Landroid/view/View;

    new-instance v7, LT0/c;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, LT0/c;-><init>(LT0/e;I)V

    invoke-static {v0, v5, v6, v7}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, p0, LT0/e;->h:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    new-instance v1, LT0/d;

    invoke-direct {v1, p0}, LT0/d;-><init>(LT0/e;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iget-object v0, v4, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA3/c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3, v1}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    return-void
.end method

.method public final i(Z)Lai/blurrr/video/editor/preset/model/CreatePresetInfo;
    .locals 12

    iget-object v0, p0, LT0/b;->c:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->e:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {v2}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getInputContent()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getInputContent()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, LT0/e;->k:Lai/blurrr/video/editor/view/juice/b;

    iget-object p0, p0, Lai/blurrr/video/editor/view/juice/b;->a:Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    move v9, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    iget v5, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    iget-object v6, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    iget-boolean v10, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    const-string p0, "coverPath"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "desc"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    move v11, p1

    invoke-direct/range {v3 .. v11}, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v3

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Z)V
    .locals 1

    iget-object p0, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, p1}, LT0/b;->g(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    iget-object p0, p0, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "B3B3B3"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
