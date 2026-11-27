.class public final Lai/blurrr/video/editor/z7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/TransformUiType;

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/z7;->n:Lai/blurrr/video/editor/TransformUiType;

    iput-object p2, p0, Lai/blurrr/video/editor/z7;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/z7;

    iget-object v0, p0, Lai/blurrr/video/editor/z7;->n:Lai/blurrr/video/editor/TransformUiType;

    iget-object p0, p0, Lai/blurrr/video/editor/z7;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/z7;-><init>(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/z7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/z7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/z7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selectTransform "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/z7;->n:Lai/blurrr/video/editor/TransformUiType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/z7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->c0:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v2, Lai/blurrr/video/editor/R1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    :goto_0
    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LD8/h;->a:LD8/h;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_1
    return-object v0

    :cond_7
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
