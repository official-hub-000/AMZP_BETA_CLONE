.class public final Lai/blurrr/video/editor/e8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/e8;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;

    iget v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;-><init>(Lai/blurrr/video/editor/e8;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getPreviewLevel()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_3

    sget-object p1, Lai/blurrr/video/editor/PreviewLevel;->Full:Lai/blurrr/video/editor/PreviewLevel;

    goto :goto_1

    :cond_3
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_4

    sget-object p1, Lai/blurrr/video/editor/PreviewLevel;->Half:Lai/blurrr/video/editor/PreviewLevel;

    goto :goto_1

    :cond_4
    const/high16 p2, 0x3e800000    # 0.25f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_5

    sget-object p1, Lai/blurrr/video/editor/PreviewLevel;->Quarter:Lai/blurrr/video/editor/PreviewLevel;

    goto :goto_1

    :cond_5
    const/high16 p2, 0x3e000000    # 0.125f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    sget-object p1, Lai/blurrr/video/editor/PreviewLevel;->OneEighth:Lai/blurrr/video/editor/PreviewLevel;

    goto :goto_1

    :cond_6
    sget-object p1, Lai/blurrr/video/editor/PreviewLevel;->Full:Lai/blurrr/video/editor/PreviewLevel;

    :goto_1
    iput v3, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$transform$1$1$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/editor/e8;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
