.class public final Lai/blurrr/video/editor/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/r1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/r1;

    iget-object p0, p0, Lai/blurrr/video/editor/r1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/r1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/r1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/ia;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/r1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/r1;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/ia;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lai/blurrr/video/editor/ia;->c:Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/editor/r1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->D:Lai/blurrr/video/editor/main/view/PlayOperationView;

    iget-object v2, v1, Lai/blurrr/video/editor/main/view/PlayOperationView;->I:Landroid/util/SparseArray;

    iget v3, v1, Lai/blurrr/video/editor/main/view/PlayOperationView;->y:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    const/4 v8, -0x1

    invoke-virtual {v4, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget v7, p1, Lai/blurrr/video/editor/ia;->a:I

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p1, Lai/blurrr/video/editor/ia;->b:Z

    if-eqz p1, :cond_0

    sget p1, Lai/blurrr/video/R$drawable;->icon_edit_add_label:I

    goto :goto_0

    :cond_0
    sget p1, Lai/blurrr/video/R$drawable;->icon_edit_remove_label:I

    :goto_0
    iget v1, v1, Lai/blurrr/video/editor/main/view/PlayOperationView;->z:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.pinguo.blurrr.uiwidgetModule.BlurrrImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    invoke-static {v1, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setFrameLabels(Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->W1:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/FunctionEditingUiState;

    instance-of v1, p1, Lai/blurrr/video/editor/ka;

    if-eqz v1, :cond_6

    check-cast p1, Lai/blurrr/video/editor/ka;

    iget-object p1, p1, Lai/blurrr/video/editor/ka;->a:Lai/blurrr/video/editor/DetailedEditingUiType;

    sget-object v1, Lai/blurrr/video/editor/q1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->v(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->K:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "labels"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->v(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->M0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->v(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->R0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->v(Ljava/util/List;)V

    :cond_6
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
