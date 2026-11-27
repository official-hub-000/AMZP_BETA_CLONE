.class public final Lai/blurrr/video/editor/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/v0;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/v0;->v:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/v0;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/v0;

    iget-object p0, p0, Lai/blurrr/video/editor/v0;->v:Landroidx/fragment/app/Fragment;

    check-cast p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Lai/blurrr/video/editor/v0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lai/blurrr/video/editor/v0;->u:Ljava/lang/Object;

    iput-boolean p2, v0, Lai/blurrr/video/editor/v0;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/v0;

    iget-object p0, p0, Lai/blurrr/video/editor/v0;->v:Landroidx/fragment/app/Fragment;

    check-cast p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lai/blurrr/video/editor/v0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lai/blurrr/video/editor/v0;->u:Ljava/lang/Object;

    iput-boolean p2, v0, Lai/blurrr/video/editor/v0;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_1
    check-cast p1, Lai/blurrr/video/editor/ha;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/v0;

    iget-object p0, p0, Lai/blurrr/video/editor/v0;->v:Landroidx/fragment/app/Fragment;

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lai/blurrr/video/editor/v0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lai/blurrr/video/editor/v0;->u:Ljava/lang/Object;

    iput-boolean p2, v0, Lai/blurrr/video/editor/v0;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lai/blurrr/video/editor/v0;->n:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object v4, p0, Lai/blurrr/video/editor/v0;->v:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/v0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean p0, p0, Lai/blurrr/video/editor/v0;->t:Z

    if-nez p0, :cond_0

    check-cast v4, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    sget-object p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->y:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    iget v0, v0, Lai/blurrr/video/editor/speed/view/e;->a:F

    iget v1, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-static {p1}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v4, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/v0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean p0, p0, Lai/blurrr/video/editor/v0;->t:Z

    if-eqz p0, :cond_3

    iget-object p0, v4, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->u:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->d(Ljava/util/List;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v6, v0}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;->c(ZZ)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->t()Landroidx/constraintlayout/widget/Group;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v5

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v4, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->x:Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;->y:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, LY0/c;

    invoke-direct {v1, p0, v0}, LY0/c;-><init>(Lai/blurrr/video/editor/preset/view/PresetDeleteGuideHelper;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_0

    :cond_2
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    return-object v3

    :pswitch_1
    check-cast v4, Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v4, Lai/blurrr/video/editor/EditorFragment;->V0:LA0/n;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/v0;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/ha;

    iget-boolean p0, p0, Lai/blurrr/video/editor/v0;->t:Z

    iget-object v7, p1, Lai/blurrr/video/editor/ha;->a:Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/Resolution;->CUSTOM:Lcom/pinguo/blurrr/model/domain/Resolution;

    const-string v9, "P"

    if-ne v7, v8, :cond_4

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->C:Landroid/widget/TextView;

    sget v11, Lai/blurrr/video/R$string;->custom_resolution:I

    invoke-virtual {v4, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->C:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/Resolution;->getMinRes()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "toString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const-wide/16 v10, 0xc8

    if-eqz p0, :cond_d

    invoke-virtual {v0}, LA0/n;->r()V

    invoke-virtual {v0}, LA0/n;->C()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/view/OutputConfigView;

    iget-object p1, p1, Lai/blurrr/video/editor/ha;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-ne p1, v0, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/OutputConfigView;->setProjectRatio(Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/OutputConfigView;->setCustomSize(Landroid/util/Size;)V

    if-eqz v0, :cond_6

    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    filled-new-array {v8, p1, v0, v2}, [Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    filled-new-array {p1, v0, v2}, [Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/Resolution;

    sget-object v12, Lcom/pinguo/blurrr/model/domain/Resolution;->CUSTOM:Lcom/pinguo/blurrr/model/domain/Resolution;

    if-ne v8, v12, :cond_7

    sget v8, Lai/blurrr/video/R$string;->custom_resolution:I

    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/Resolution;->getMinRes()I

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v7, LA2/e;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v4, p1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2, v7}, Lai/blurrr/video/editor/view/OutputConfigView;->e(Ljava/util/ArrayList;ILA2/e;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->D:Z

    if-eqz p1, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-wide v7, p0, Lai/blurrr/video/editor/view/OutputConfigView;->x:D

    iget-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->B:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->C:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, p0, Lai/blurrr/video/editor/view/OutputConfigView;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    int-to-double v12, v0

    mul-double/2addr v12, v7

    double-to-int v0, v12

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-double v12, v6

    sub-double/2addr v12, v7

    iget v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    int-to-double v7, v0

    mul-double/2addr v12, v7

    double-to-int v0, v12

    filled-new-array {v5, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v7, p0, Lai/blurrr/video/editor/view/OutputConfigView;->w:J

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LZ1/m;

    invoke-direct {v2, p0, v5, p1}, LZ1/m;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, LZ1/k;

    invoke-direct {p1, p0, v6}, LZ1/k;-><init>(Lai/blurrr/video/editor/view/OutputConfigView;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->B:Landroid/animation/ValueAnimator;

    goto :goto_6

    :cond_c
    new-instance p1, LZ1/l;

    invoke-direct {p1, p0, v5}, LZ1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ExportPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->G:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->B:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_d
    sget-object p0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ExportPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/view/OutputConfigView;

    if-eqz p0, :cond_10

    iget-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->B:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iget-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->C:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    int-to-double v0, v6

    iget-wide v7, p0, Lai/blurrr/video/editor/view/OutputConfigView;->x:D

    sub-double/2addr v0, v7

    iget p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    int-to-double v7, p1

    mul-double/2addr v0, v7

    double-to-int p1, v0

    filled-new-array {v5, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->w:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LZ1/j;

    invoke-direct {v0, p0, v2}, LZ1/j;-><init>(Lai/blurrr/video/editor/view/OutputConfigView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LV5/h;

    invoke-direct {v0, p0, v6}, LV5/h;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lai/blurrr/video/editor/view/OutputConfigView;->C:Landroid/animation/ValueAnimator;

    :cond_10
    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->G:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->B:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
