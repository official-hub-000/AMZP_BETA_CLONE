.class public final Lai/blurrr/video/playground/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public final synthetic t:LW7/K;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/ProjectOriginType;LW7/K;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/i;->n:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput-object p2, p0, Lai/blurrr/video/playground/i;->t:LW7/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/playground/i;

    iget-object v0, p0, Lai/blurrr/video/playground/i;->n:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object p0, p0, Lai/blurrr/video/playground/i;->t:LW7/K;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/playground/i;-><init>(Lcom/pinguo/blurrr/model/domain/ProjectOriginType;LW7/K;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/playground/h;->a:[I

    iget-object v0, p0, Lai/blurrr/video/playground/i;->n:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->CODE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    goto :goto_0

    :cond_1
    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->URL:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    goto :goto_0

    :cond_2
    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->QRCODE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/playground/i;->t:LW7/K;

    iget-object v0, p0, LW7/K;->a:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->SAVE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string v2, "subElementId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "custom_action"

    const-string v3, "input_action"

    invoke-static {v3, p1, v0, v1, v2}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lx/j;->a:Lx/j;

    invoke-static {p0}, Lh4/b;->f(LW7/K;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_download:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lx/j;->b(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
