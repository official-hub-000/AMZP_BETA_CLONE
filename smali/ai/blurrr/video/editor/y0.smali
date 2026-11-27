.class public final Lai/blurrr/video/editor/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/y0;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/y0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/y0;->n:I

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x2

    const-string v5, "requireContext(...)"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v0, Lai/blurrr/video/editor/y0;->t:Lai/blurrr/video/editor/EditorFragment;

    sget-object v10, LD8/h;->a:LD8/h;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/EditorViewModel;->s0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v9, v2, LW7/s;->n:Ljava/lang/String;

    :cond_2
    invoke-static {v9, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v3, v2, LW7/i;

    if-eqz v3, :cond_4

    check-cast v2, LW7/i;

    iget-boolean v8, v2, LW7/i;->F:Z

    :cond_4
    :goto_0
    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key_show_dialog_prerender"

    invoke-static {v2, v7}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v11, Lg8/g;

    sget v2, Lai/blurrr/video/R$string;->dialog_reprerender_title:I

    invoke-static {v2, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget v2, Lai/blurrr/video/R$string;->dialog_reprerender_content:I

    invoke-static {v2, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, LA2/u;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, v1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LF0/r;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LF0/r;-><init>(I)V

    const/16 v20, 0x58

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v20}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_1
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/cb;

    if-eqz v1, :cond_8

    iget-boolean v2, v1, Lai/blurrr/video/editor/cb;->a:Z

    if-eqz v2, :cond_7

    iget-object v1, v1, Lai/blurrr/video/editor/cb;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/m1;

    invoke-direct {v2, v0, v9}, Lai/blurrr/video/editor/m1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_8
    :goto_2
    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/Na;

    iget-boolean v5, v1, Lai/blurrr/video/editor/Na;->a:Z

    iget-boolean v5, v1, Lai/blurrr/video/editor/Na;->e:Z

    iget-object v9, v1, Lai/blurrr/video/editor/Na;->f:Lai/blurrr/video/editor/VideoPlayerState;

    invoke-virtual {v1}, Lai/blurrr/video/editor/Na;->toString()Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v11, Lai/blurrr/video/editor/l1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v7, :cond_a

    if-eq v11, v4, :cond_9

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v11

    iget-object v11, v11, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->y:Landroid/widget/TextView;

    sget v11, Lai/blurrr/video/R$string;->player_resource_lost:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->y:Landroid/widget/TextView;

    sget v11, Lai/blurrr/video/R$string;->player_please_replace_resource:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v11

    iget-object v11, v11, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v11

    iget-object v11, v11, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->y:Landroid/widget/TextView;

    sget v11, Lai/blurrr/video/R$string;->player_no_content:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->w:Landroid/widget/TextView;

    sget v11, Lai/blurrr/video/R$string;->player_please_add_resource:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->m:Landroid/widget/ImageView;

    iget-boolean v11, v1, Lai/blurrr/video/editor/Na;->d:Z

    invoke-virtual {v3, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->D:Lai/blurrr/video/editor/main/view/PlayOperationView;

    iget v11, v3, Lai/blurrr/video/editor/main/view/PlayOperationView;->E:F

    iget-object v12, v3, Lai/blurrr/video/editor/main/view/PlayOperationView;->I:Landroid/util/SparseArray;

    iget v13, v3, Lai/blurrr/video/editor/main/view/PlayOperationView;->A:I

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type android.view.View"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    iget v13, v3, Lai/blurrr/video/editor/main/view/PlayOperationView;->v:I

    invoke-virtual {v3, v13}, Lai/blurrr/video/editor/main/view/PlayOperationView;->d(I)Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    filled-new-array {v13}, [Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    move-result-object v16

    filled-new-array {v14}, [Landroid/view/ViewGroup;

    move-result-object v14

    sget-object v17, LF0/s;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v17, v9

    if-eq v9, v7, :cond_c

    if-eq v9, v4, :cond_b

    aget-object v9, v16, v8

    invoke-virtual {v9, v7}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    aget-object v8, v14, v8

    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setClickable(Z)V

    iget v8, v3, Lai/blurrr/video/editor/main/view/PlayOperationView;->D:F

    invoke-virtual {v12, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_b
    aget-object v9, v16, v8

    invoke-virtual {v9, v8}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    aget-object v9, v14, v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_c
    aget-object v9, v16, v8

    invoke-virtual {v9, v8}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    aget-object v9, v14, v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    if-eqz v5, :cond_d

    sget v8, Lai/blurrr/video/R$drawable;->icon_play_on:I

    goto :goto_5

    :cond_d
    sget v8, Lai/blurrr/video/R$drawable;->icon_play_pause:I

    :goto_5
    invoke-virtual {v13, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget v8, v3, Lai/blurrr/video/editor/main/view/PlayOperationView;->u:I

    invoke-virtual {v3, v8}, Lai/blurrr/video/editor/main/view/PlayOperationView;->d(I)Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    move-result-object v3

    iget-object v1, v1, Lai/blurrr/video/editor/Na;->g:Lai/blurrr/video/editor/PreviewLevel;

    sget-object v8, LF0/s;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v7, :cond_11

    if-eq v1, v4, :cond_10

    if-eq v1, v6, :cond_f

    if-ne v1, v2, :cond_e

    sget v1, Lai/blurrr/video/R$drawable;->icon_editor_preview_eighth:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_6

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    sget v1, Lai/blurrr/video/R$drawable;->icon_editor_preview_quarter:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_6

    :cond_10
    sget v1, Lai/blurrr/video/R$drawable;->icon_editor_preview_half:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_6

    :cond_11
    sget v1, Lai/blurrr/video/R$drawable;->icon_editor_preview_full:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_6
    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v3, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz v5, :cond_12

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->B0()V

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->X:LP0/e;

    invoke-virtual {v0}, LP0/e;->b()V

    :goto_7
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/ga;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lai/blurrr/video/editor/ga;->b:Ljava/lang/String;

    iget-object v1, v1, Lai/blurrr/video/editor/ga;->c:Lai/blurrr/video/ErrorLevel;

    sget-object v3, Lai/blurrr/video/editor/k1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v7, :cond_14

    if-eq v1, v4, :cond_14

    if-eq v1, v6, :cond_13

    goto :goto_8

    :cond_13
    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->g1:Lkotlinx/coroutines/flow/n1;

    :cond_15
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/ga;

    invoke-virtual {v0, v1, v9}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_16
    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    if-eqz v0, :cond_17

    iput v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    iget-object v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->j:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lai/blurrr/video/editor/remap/view/TextDragView;->setText(Ljava/lang/String;)V

    :cond_17
    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    iget-object v11, v0, Lai/blurrr/video/editor/EditorFragment;->N0:LA0/n;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->P1:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v3, v1, Lai/blurrr/video/editor/Ua;

    if-nez v3, :cond_32

    instance-of v3, v1, Lai/blurrr/video/editor/Ta;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->e1:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/OutputType;

    sget-object v3, Lai/blurrr/video/editor/A0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v7, :cond_1c

    const-string v3, "getViewLifecycleOwner(...)"

    if-eq v1, v4, :cond_1a

    if-eq v1, v6, :cond_1a

    if-ne v1, v2, :cond_19

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v7, :cond_18

    goto/16 :goto_e

    :cond_18
    new-instance v1, Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/K;

    const/16 v6, 0x12

    invoke-direct {v3, v0, v6}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v1, v2, v4, v3, v7}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    sget v2, Lai/blurrr/video/R$string;->str_generating_video:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_e

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v7, :cond_1b

    goto/16 :goto_e

    :cond_1b
    new-instance v1, Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/X;

    const/16 v5, 0x10

    invoke-direct {v3, v0, v5}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v1, v2, v4, v3, v7}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v11}, LA0/n;->D()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_start_export:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->E0(Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;->project_status_export_click:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->F0(Lai/blurrr/video/collect/gen/project_layers_usage/project_status;)V

    goto/16 :goto_e

    :cond_1d
    instance-of v3, v1, Lai/blurrr/video/editor/Ra;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/editor/OutputType;->TimeRemapInterpolation:Lai/blurrr/video/editor/OutputType;

    if-ne v1, v2, :cond_1e

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_9

    :cond_1e
    invoke-virtual {v11}, LA0/n;->q()V

    :cond_1f
    :goto_9
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->K0()V

    goto/16 :goto_e

    :cond_20
    instance-of v3, v1, Lai/blurrr/video/editor/Sa;

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/editor/OutputType;->TimeRemapInterpolation:Lai/blurrr/video/editor/OutputType;

    if-ne v1, v2, :cond_22

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_21
    new-instance v11, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget v1, Lai/blurrr/video/R$string;->str_edit_failed:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    sget v1, Lai/blurrr/video/R$string;->str_generate_time_remap_video_fail_content:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$string;->confirm:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x2c

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {v1}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "p_dialog_info"

    invoke-direct {v2, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v3, "gen_time_remap_for_interpolate"

    invoke-virtual {v2, v1, v3}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/editor/OutputType;->Project:Lai/blurrr/video/editor/OutputType;

    if-ne v1, v2, :cond_23

    invoke-virtual {v11}, LA0/n;->q()V

    goto :goto_a

    :cond_23
    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_24
    :goto_a
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->K0()V

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lai/blurrr/video/R$string;->export_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    instance-of v3, v1, Lai/blurrr/video/editor/Va;

    if-eqz v3, :cond_31

    check-cast v1, Lai/blurrr/video/editor/Va;

    iget-object v1, v1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_26

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_26
    move-object v1, v9

    :goto_b
    if-nez v1, :cond_27

    goto/16 :goto_e

    :cond_27
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lai/blurrr/video/editor/OutputType;->Project:Lai/blurrr/video/editor/OutputType;

    if-ne v3, v7, :cond_2b

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->l1:Landroid/net/Uri;

    if-nez v1, :cond_28

    goto :goto_c

    :cond_28
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->B()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v7, Lai/blurrr/video/editor/t7;

    invoke-direct {v7, v3, v9, v9}, Lai/blurrr/video/editor/t7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9, v9, v7, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    new-instance v3, Lai/blurrr/video/output/ShareFragment;

    invoke-direct {v3}, Lai/blurrr/video/output/ShareFragment;-><init>()V

    new-instance v5, Lai/blurrr/video/output/ShareVideoInfo;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v5, v6, v2, v1}, Lai/blurrr/video/output/ShareVideoInfo;-><init>(IILandroid/net/Uri;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "super_resolution_share_video_info"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    iget-boolean v5, v2, Lai/blurrr/video/editor/EditorViewModel;->t2:Z

    iput-boolean v8, v2, Lai/blurrr/video/editor/EditorViewModel;->t2:Z

    const-string v2, "export_count_consumed"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lai/blurrr/video/MainActivity;

    const-string v2, "shareFragment"

    invoke-static {v1, v3, v2}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ExportPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v1, v2}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    invoke-virtual {v11}, LA0/n;->p()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/output/OutputLoadingView;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_29
    iput-object v9, v1, Lai/blurrr/video/output/OutputLoadingView;->u:Lg8/g;

    :cond_2a
    :goto_c
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->K0()V

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    new-instance v3, Lai/blurrr/video/editor/z0;

    invoke-direct {v3, v0, v9}, Lai/blurrr/video/editor/z0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v9, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_e

    :cond_2b
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->e1:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/OutputType;

    sget-object v4, Lai/blurrr/video/editor/A0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v6, :cond_2f

    if-eq v3, v2, :cond_2d

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2c
    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lai/blurrr/video/R$string;->toast_prerender_success:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    iget-object v2, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_2e
    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorFragment;->G(Ljava/lang/String;)V

    goto :goto_d

    :cond_2f
    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_30
    :goto_d
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->K0()V

    goto :goto_e

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_32
    :goto_e
    return-object v10

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lai/blurrr/video/editor/OutputType;->Project:Lai/blurrr/video/editor/OutputType;

    if-ne v2, v3, :cond_33

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->N0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/output/OutputLoadingView;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, Lai/blurrr/video/output/OutputLoadingView;->setProgress(I)V

    goto :goto_f

    :cond_33
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lai/blurrr/video/editor/OutputType;->TimeRemapInterpolation:Lai/blurrr/video/editor/OutputType;

    if-ne v2, v3, :cond_34

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->a(I)V

    goto :goto_f

    :cond_34
    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->a(I)V

    :cond_35
    :goto_f
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
