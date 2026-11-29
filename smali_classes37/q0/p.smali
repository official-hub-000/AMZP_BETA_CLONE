.class public final Lq0/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lq0/p;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lq0/p;->b:Ljava/lang/ref/WeakReference;

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->EffectPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->MusicLibPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->DynamicMaterialPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    filled-new-array {p1, v0, v1}, [Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq0/p;->c:Ljava/util/List;

    return-void
.end method

.method public static b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    sget v0, Lai/blurrr/video/R$id;->moniter:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lai/blurrr/video/R$id;->unityContainer:I

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    return-void

    :cond_0
    sget p0, Lai/blurrr/video/R$id;->unityContainer:I

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V
    .locals 8

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lq0/p;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "root"

    iget-object v4, p0, Lq0/p;->b:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lq0/p;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA2/c;

    const/4 v6, 0x6

    invoke-direct {v3, v0, p0, p1, v6}, LA2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Landroid/view/View;

    invoke-direct {p0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v4, Lai/blurrr/video/R$id;->draggable_panel_mask:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget v1, Lai/blurrr/video/R$id;->playOperationView:I

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v0, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ExportPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/M;

    const/4 v6, 0x4

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget p1, Lai/blurrr/video/R$id;->export_resolution_mask:I

    invoke-virtual {v6, p1}, Landroid/view/View;->setId(I)V

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_40:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v2, Lai/blurrr/video/R$id;->output_config_container:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, v6, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ColorSelectionPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/M;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget p1, Lai/blurrr/video/R$id;->color_selection_panel_mask:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget v1, Lai/blurrr/video/R$id;->color_selector_container:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->TextPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/EditorFragment;

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/n;

    const/4 v7, 0x1

    invoke-direct {v3, p1, p0, v7}, Lq0/n;-><init>(Lai/blurrr/video/editor/EditorFragment;Lq0/p;I)V

    new-instance p0, Landroid/view/View;

    invoke-direct {p0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget p1, Lai/blurrr/video/R$id;->text_panel_mask:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, p1}, Lq0/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {v6, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ShapePanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/EditorFragment;

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq0/n;

    const/4 v7, 0x0

    invoke-direct {v3, p1, p0, v7}, Lq0/n;-><init>(Lai/blurrr/video/editor/EditorFragment;Lq0/p;I)V

    new-instance p0, Landroid/view/View;

    invoke-direct {p0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget p1, Lai/blurrr/video/R$id;->shape_panel_mask:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, p1}, Lq0/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {v6, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    sget-object p0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ObserverCameraTransformPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, p0, :cond_11

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/EditorFragment;

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/M;

    const/4 v6, 0x6

    invoke-direct {v3, p1, v6}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance p1, Landroid/view/View;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, Lai/blurrr/video/R$id;->camera_transform_panel_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget v1, Lai/blurrr/video/R$id;->playOperationView:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v4, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    sget-object p0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->PresetPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, p0, :cond_14

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/EditorFragment;

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LF0/d;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LF0/d;-><init>(I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, Lai/blurrr/video/R$id;->draggable_panel_mask:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget v1, Lai/blurrr/video/R$id;->playOperationView:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    sget-object p0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->CameraList:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, p0, :cond_17

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/EditorFragment;

    if-nez p1, :cond_15

    goto :goto_0

    :cond_15
    invoke-interface {v5, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    invoke-virtual {p1}, Lai/blurrr/video/editor/Hilt_EditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/M;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, Lai/blurrr/video/R$id;->camera_list_mask:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_0
    return-void
.end method

.method public final c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V
    .locals 6

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lq0/p;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq0/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "root"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lq0/p;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->TextPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    if-ne p1, p0, :cond_5

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
