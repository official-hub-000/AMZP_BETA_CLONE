.class public final Lai/blurrr/video/playground/PlaygroundViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/playground/PlaygroundViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:Lorg/apache/tika/config/b;

.field public final b:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final c:LW/h;

.field public final d:LX0/w;

.field public final e:La3/h;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;


# direct methods
.method public constructor <init>(Lorg/apache/tika/config/b;Lus/pinguo/blurrr/repository/CloudProjectRepository;LW/h;LX0/w;)V
    .locals 1

    const-string v0, "offlineFirstCloudProjectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->a:Lorg/apache/tika/config/b;

    iput-object p2, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->b:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p3, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->c:LW/h;

    iput-object p4, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->d:LX0/w;

    sget-object p1, La3/h;->e:LV5/a;

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    sget-object p3, La3/h;->f:La3/h;

    if-nez p3, :cond_1

    monitor-enter p1

    :try_start_0
    sget-object p3, La3/h;->f:La3/h;

    if-nez p3, :cond_0

    new-instance p3, La3/h;

    invoke-direct {p3, p2}, La3/h;-><init>(Lai/blurrr/video/App;)V

    sput-object p3, La3/h;->f:La3/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1

    throw p0

    :cond_1
    :goto_2
    iput-object p3, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->e:La3/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->g:Lkotlinx/coroutines/flow/a1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lai/blurrr/video/playground/L;

    invoke-direct {p3, p0, p1}, Lai/blurrr/video/playground/L;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, p1, p1, p3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lai/blurrr/video/playground/N;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/playground/N;

    iget v1, v0, Lai/blurrr/video/playground/N;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/playground/N;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/playground/N;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/playground/N;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/playground/N;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/playground/N;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/playground/P;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lai/blurrr/video/playground/P;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lai/blurrr/video/playground/N;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lai/blurrr/video/playground/S;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/playground/S;

    iget v1, v0, Lai/blurrr/video/playground/S;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/playground/S;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/playground/S;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/playground/S;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/playground/S;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/playground/S;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, Lai/blurrr/video/playground/S;->u:I

    iget-object p0, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->c:LW/h;

    invoke-virtual {p0, p1, p2, v0}, LW/h;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lai/blurrr/video/playground/T;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/playground/T;

    iget v1, v0, Lai/blurrr/video/playground/T;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/playground/T;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/playground/T;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/playground/T;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/playground/T;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/playground/T;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lai/blurrr/video/playground/T;->t:Z

    iget-object p0, v0, Lai/blurrr/video/playground/T;->n:Lai/blurrr/video/playground/PlaygroundViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lai/blurrr/video/playground/T;->n:Lai/blurrr/video/playground/PlaygroundViewModel;

    iput-boolean p2, v0, Lai/blurrr/video/playground/T;->t:Z

    iput v3, v0, Lai/blurrr/video/playground/T;->w:I

    iget-object p3, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->a:Lorg/apache/tika/config/b;

    invoke-virtual {p3, p1, v0}, Lorg/apache/tika/config/b;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ls3/m;

    instance-of p1, p3, Ls3/l;

    if-eqz p1, :cond_4

    return-object p3

    :cond_4
    instance-of p1, p3, Ls3/k;

    if-eqz p1, :cond_6

    check-cast p3, Ls3/k;

    iget-object p1, p3, Ls3/k;->a:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object p3, Lai/blurrr/video/playground/M;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_1
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_2
    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_3
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_4
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_5
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_6
    sget-object p1, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p1}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-eqz p2, :cond_6

    new-instance p2, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-direct {p2, p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lo3/f;->b(Lus/pinguo/blurrr/repository/basic/ImportFailedException;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lai/blurrr/video/editor/ga;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p3, v0, v1, p1, p2}, Lai/blurrr/video/editor/ga;-><init>(JLjava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    iget-object p0, p0, Lai/blurrr/video/playground/PlaygroundViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lai/blurrr/video/editor/ga;

    invoke-virtual {p0, p1, p3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
