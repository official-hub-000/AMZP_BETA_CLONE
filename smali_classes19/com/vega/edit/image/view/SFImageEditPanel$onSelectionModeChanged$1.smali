.class public final Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.SFImageEditPanel$onSelectionModeChanged$1"
    f = "SFImageEditPanel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x19c,
        0x1a2
    }
    m = "invokeSuspend"
    n = {
        "currentMode",
        "newMode",
        "currentMode",
        "newMode"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/image/view/SFImageEditPanel;

.field public final synthetic u:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/SFImageEditPanel;",
            "Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->u:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->u:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->s:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->r:I

    const-string v9, ""

    const-string v12, "selectionModeView"

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_7

    if-ne v0, v7, :cond_a

    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iget-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eq v4, v3, :cond_1

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v3, v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    const-string v1, "smart_select"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "part"

    const/4 v3, 0x0

    const-string v4, "mask"

    const/16 v6, 0x2c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->g(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->c:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v3, v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    const-string v1, "box_select"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "part"

    const/4 v3, 0x0

    const-string v4, "mask"

    const/16 v6, 0x2c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->g(Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->s:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->z0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->u:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v3, v2, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->H:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0, v11}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J2(Lcom/vega/image/dock/ImageEditDock;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v0, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v11}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setRedDotVisible(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageEditMainToastComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageEditMainToastComponent;

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageEditMainToastComponent;->b4(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    if-eq v3, v2, :cond_9

    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput v8, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->r:I

    const-string v0, "canvas_edit"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iget-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->z0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput v7, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->r:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->j(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$onSelectionModeChanged$1;->t:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v0, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setSelectedOption(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v5, v0

    goto :goto_1
.end method
