.class public final Lai/blurrr/video/editor/speed/CurveSpeedViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/CurveSpeedViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lkotlinx/coroutines/flow/n1;

.field public final c:Lkotlinx/coroutines/flow/a1;

.field public final d:Lai/blurrr/datastore/d;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/a1;

.field public final g:Lkotlinx/coroutines/flow/f1;

.field public final h:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    new-instance v4, Ln1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2, v3}, Ln1/a;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->b:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->c:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/datastore/d;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p0, v2}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v1, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->d:Lai/blurrr/datastore/d;

    new-instance v0, Ln1/c;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ln1/c;-><init>(Ljava/util/List;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->g:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->h:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lai/blurrr/video/editor/speed/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/speed/h;

    iget v1, v0, Lai/blurrr/video/editor/speed/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/speed/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/speed/h;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/speed/h;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/speed/h;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/speed/h;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/editor/speed/h;->n:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/c;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->getSpeedPoints()Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static {v2, v9, p1, v7, v8}, Ln1/c;->a(Ln1/c;FLjava/util/List;II)Ln1/c;

    move-result-object p1

    iput-object p0, v0, Lai/blurrr/video/editor/speed/h;->n:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iput v5, v0, Lai/blurrr/video/editor/speed/h;->v:I

    invoke-virtual {p2, v3, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->g:Lkotlinx/coroutines/flow/f1;

    iput-object v3, v0, Lai/blurrr/video/editor/speed/h;->n:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iput v4, v0, Lai/blurrr/video/editor/speed/h;->v:I

    invoke-virtual {p0, v6, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v6
.end method

.method public static b(F)F
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p0, v1

    div-float/2addr p0, v1

    const v1, 0x3f666666    # 0.9f

    :goto_0
    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0

    :cond_0
    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr p0, v1

    const/16 v1, 0x9

    int-to-float v1, v1

    goto :goto_0
.end method


# virtual methods
.method public final c(F)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/speed/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/speed/c;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;FLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
