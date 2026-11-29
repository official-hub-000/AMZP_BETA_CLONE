.class public final Lai/blurrr/video/editor/Q9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic n:I

.field public synthetic t:Ljava/lang/String;

.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Lai/blurrr/video/editor/pb;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lai/blurrr/video/editor/pb;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p4, Lai/blurrr/video/editor/Q9;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {p4, p6}, Lai/blurrr/video/editor/Q9;-><init>(Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    iput p0, p4, Lai/blurrr/video/editor/Q9;->n:I

    iput-object p2, p4, Lai/blurrr/video/editor/Q9;->t:Ljava/lang/String;

    iput-boolean p1, p4, Lai/blurrr/video/editor/Q9;->u:Z

    iput-boolean p3, p4, Lai/blurrr/video/editor/Q9;->v:Z

    iput-object p5, p4, Lai/blurrr/video/editor/Q9;->w:Lai/blurrr/video/editor/pb;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p4, p0}, Lai/blurrr/video/editor/Q9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/Q9;->n:I

    iget-object v0, p0, Lai/blurrr/video/editor/Q9;->t:Ljava/lang/String;

    iget-boolean v1, p0, Lai/blurrr/video/editor/Q9;->u:Z

    iget-boolean v2, p0, Lai/blurrr/video/editor/Q9;->v:Z

    iget-object p0, p0, Lai/blurrr/video/editor/Q9;->w:Lai/blurrr/video/editor/pb;

    new-instance v3, Lai/blurrr/video/editor/wb;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v3, p1, v0, v1, p0}, Lai/blurrr/video/editor/wb;-><init>(ILjava/lang/String;ZLai/blurrr/video/editor/pb;)V

    return-object v3
.end method
