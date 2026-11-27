.class public final Lai/blurrr/video/editor/m9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lai/blurrr/video/editor/m9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput p1, p0, Lai/blurrr/video/editor/m9;->t:I

    iput p2, p0, Lai/blurrr/video/editor/m9;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/m9;

    iget v0, p0, Lai/blurrr/video/editor/m9;->t:I

    iget v1, p0, Lai/blurrr/video/editor/m9;->u:I

    iget-object p0, p0, Lai/blurrr/video/editor/m9;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lai/blurrr/video/editor/m9;-><init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/m9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/m9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/m9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/m9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->F1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/ia;

    if-eqz v0, :cond_0

    iget v0, v0, Lai/blurrr/video/editor/ia;->a:I

    goto :goto_0

    :cond_0
    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->b(Lg8/e;)I

    move-result v0

    :goto_0
    iput v0, p1, Lai/blurrr/video/editor/EditorViewModel;->Z:I

    iget v0, p0, Lai/blurrr/video/editor/m9;->t:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    goto :goto_1

    :cond_1
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->DEEP_ORANGE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    goto :goto_1

    :cond_2
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->GREEN:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    goto :goto_1

    :cond_3
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->PURPLE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    goto :goto_1

    :cond_4
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->PINK:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    goto :goto_1

    :cond_5
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->CYAN:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    goto :goto_1

    :cond_6
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->ORANGE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;

    :goto_1
    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;->PRESS:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;

    const-string v2, "subElementId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeTag$Action;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v3, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v4, "time_tag"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v3, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget p0, p0, Lai/blurrr/video/editor/m9;->u:I

    invoke-interface {p1, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->q(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
