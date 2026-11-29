.class public final Lai/blurrr/video/editor/s5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:I

.field public synthetic t:LW7/s;

.field public synthetic u:Lai/blurrr/video/editor/FunctionEditingUiState;

.field public synthetic v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/s5;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LW7/s;

    check-cast p3, Lai/blurrr/video/editor/FunctionEditingUiState;

    check-cast p4, Lai/blurrr/video/editor/x;

    iget p4, p4, Lai/blurrr/video/editor/x;->a:I

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/s5;

    iget-object p0, p0, Lai/blurrr/video/editor/s5;->w:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Lai/blurrr/video/editor/s5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    iput p1, v0, Lai/blurrr/video/editor/s5;->n:I

    iput-object p2, v0, Lai/blurrr/video/editor/s5;->t:LW7/s;

    iput-object p3, v0, Lai/blurrr/video/editor/s5;->u:Lai/blurrr/video/editor/FunctionEditingUiState;

    iput p4, v0, Lai/blurrr/video/editor/s5;->v:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/s5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/s5;->n:I

    iget-object v0, p0, Lai/blurrr/video/editor/s5;->t:LW7/s;

    iget-object v1, p0, Lai/blurrr/video/editor/s5;->u:Lai/blurrr/video/editor/FunctionEditingUiState;

    iget v2, p0, Lai/blurrr/video/editor/s5;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lai/blurrr/video/editor/ka;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, LW7/s;->n:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/s5;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/EditorViewModel;->S0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v2}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    return-object v4

    :cond_3
    iget-object v2, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    iget v3, v0, LW7/s;->v:I

    const-string v5, "get(...)"

    if-le v3, p1, :cond_4

    iget-object p0, p0, Lai/blurrr/video/editor/S1;->b:Ljava/lang/Object;

    check-cast p0, Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j;

    sget-object p0, Lai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;->Left:Lai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;

    invoke-static {v1, p1, p0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j;->a(Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;LW7/i;)Z

    move-result p0

    new-instance p1, Lai/blurrr/video/editor/Da;

    sget-object v1, Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;->Head:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lai/blurrr/video/editor/Da;-><init>(Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    iget v6, v0, LW7/s;->w:I

    add-int/2addr v3, v6

    if-ge v3, p1, :cond_5

    iget-object p0, p0, Lai/blurrr/video/editor/S1;->b:Ljava/lang/Object;

    check-cast p0, Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j;

    sget-object p0, Lai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;->Right:Lai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;

    invoke-static {v1, p1, p0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j;->a(Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;LW7/i;)Z

    move-result p0

    new-instance p1, Lai/blurrr/video/editor/Da;

    sget-object v1, Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;->Tail:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lai/blurrr/video/editor/Da;-><init>(Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lai/blurrr/video/editor/Da;

    sget-object p0, Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;->CutOff:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    invoke-direct {p1, p0, v4}, Lai/blurrr/video/editor/Da;-><init>(Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;Ljava/lang/Boolean;)V

    :goto_1
    new-instance p0, Lai/blurrr/video/editor/Ea;

    invoke-static {v0}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lai/blurrr/video/editor/Ea;-><init>(Lw1/c;Lai/blurrr/video/editor/Da;)V

    return-object p0
.end method
