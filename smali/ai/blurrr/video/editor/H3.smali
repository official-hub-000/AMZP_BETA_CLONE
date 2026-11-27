.class public final Lai/blurrr/video/editor/H3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Lai/blurrr/video/editor/PreviewLevel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/PreviewLevel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/H3;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/H3;->u:Lai/blurrr/video/editor/PreviewLevel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/H3;

    iget-object v0, p0, Lai/blurrr/video/editor/H3;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/H3;->u:Lai/blurrr/video/editor/PreviewLevel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/H3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/PreviewLevel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/H3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/H3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/H3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/H3;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/H3;->n:I

    const/4 v4, 0x1

    iget-object v5, p0, Lai/blurrr/video/editor/H3;->u:Lai/blurrr/video/editor/PreviewLevel;

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lai/blurrr/video/editor/PreviewLevel;->getValue()F

    move-result v6

    iput v4, p0, Lai/blurrr/video/editor/H3;->n:I

    invoke-interface {p1, v3, v6, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->v(Ljava/lang/String;FLai/blurrr/video/editor/H3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result p0

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result p1

    int-to-float v1, p0

    invoke-virtual {v5}, Lai/blurrr/video/editor/PreviewLevel;->getValue()F

    move-result v2

    mul-float/2addr v2, v1

    int-to-float v1, p1

    invoke-virtual {v5}, Lai/blurrr/video/editor/PreviewLevel;->getValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v1, v2

    float-to-int v2, v3

    invoke-virtual {v0, p0, p1, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->p1(IIII)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
