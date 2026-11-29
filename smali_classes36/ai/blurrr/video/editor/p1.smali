.class public final Lai/blurrr/video/editor/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/p1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/p1;

    iget-object p0, p0, Lai/blurrr/video/editor/p1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/p1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/p1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Qa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/p1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/p1;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorFragment;->S0:LA0/n;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lai/blurrr/video/editor/p1;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/Qa;

    iget-boolean v3, v0, Lai/blurrr/video/editor/Qa;->a:Z

    iget-object v0, v0, Lai/blurrr/video/editor/Qa;->b:Lai/blurrr/video/editor/Pa;

    iget v4, v0, Lai/blurrr/video/editor/Pa;->c:I

    iget v5, v0, Lai/blurrr/video/editor/Pa;->b:I

    iget v0, v0, Lai/blurrr/video/editor/Pa;->a:I

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LA0/n;->A()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LA0/n;->D()V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v3

    sget-object v7, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ObserverCameraTransformPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v3, v7}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, LA0/n;->C()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    sget-object v3, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;->HORIZONTAL_WRAP:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;

    invoke-virtual {v2, v3, v0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->h(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;I)V

    sget-object v3, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;->VERTICAL_WRAP:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;

    invoke-virtual {v2, v3, v5}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->h(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;I)V

    sget-object v3, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;->ZOOM_IN:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;

    invoke-virtual {v2, v3, v4}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->h(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;I)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    int-to-float v2, v4

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v7, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    if-eqz v7, :cond_2

    iget-object v3, v1, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v7, LW7/s;->A:LW7/P;

    iget-object v8, v3, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v8, v8, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v9, v7, LW7/s;->v:I

    sub-int v14, v8, v9

    iget-object v8, v4, LW7/P;->a:Ld8/g;

    invoke-virtual {v8}, Ld8/g;->g()F

    move-result v8

    float-to-int v11, v8

    iget-object v8, v4, LW7/P;->a:Ld8/g;

    invoke-virtual {v8}, Ld8/g;->h()F

    move-result v8

    float-to-int v12, v8

    iget-object v8, v3, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    invoke-static {v8}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v8

    neg-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v6, v14}, LW7/P;->d(Ljava/lang/Integer;Ljava/lang/Integer;II)LW7/P;

    move-result-object v10

    mul-float/2addr v2, v8

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LW7/P;->f(IILjava/lang/Integer;IZ)LW7/P;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x1eff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    iput-object v0, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    iget-object v1, v3, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    invoke-static {v0, v2}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/s;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v6, v2, v3}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityParameter$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Lus/pinguo/unityae/AeEngineEntity;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LA0/n;->q()V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v2, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ObserverCameraTransformPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v2}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
