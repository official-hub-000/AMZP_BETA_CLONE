.class final LteV/fuX$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LteV/fuX$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LTFv/CN3;

.field final synthetic O:LteV/fuX;

.field final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic t:LGJW/vd;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LGJW/vd;LteV/fuX;LTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LteV/fuX$j$j;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LteV/fuX$j$j;->t:LGJW/vd;

    iput-object p3, p0, LteV/fuX$j$j;->O:LteV/fuX;

    iput-object p4, p0, LteV/fuX$j$j;->J2:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LteV/fuX$j$j$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LteV/fuX$j$j$n;

    iget v1, v0, LteV/fuX$j$j$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LteV/fuX$j$j$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LteV/fuX$j$j$n;

    invoke-direct {v0, p0, p2}, LteV/fuX$j$j$n;-><init>(LteV/fuX$j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LteV/fuX$j$j$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LteV/fuX$j$j$n;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LteV/fuX$j$j$n;->O:Ljava/lang/Object;

    check-cast p1, LGJW/xuv;

    iget-object p1, v0, LteV/fuX$j$j$n;->t:Ljava/lang/Object;

    iget-object v0, v0, LteV/fuX$j$j$n;->n:Ljava/lang/Object;

    check-cast v0, LteV/fuX$j$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LteV/fuX$j$j;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, LGJW/xuv;

    if-eqz p2, :cond_3

    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v2}, LGJW/xuv;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LteV/fuX$j$j$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LteV/fuX$j$j$n;->t:Ljava/lang/Object;

    iput-object p2, v0, LteV/fuX$j$j$n;->O:Ljava/lang/Object;

    iput v3, v0, LteV/fuX$j$j$n;->o:I

    invoke-interface {p2, v0}, LGJW/xuv;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, LteV/fuX$j$j;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, LteV/fuX$j$j;->t:LGJW/vd;

    sget-object v3, LGJW/h;->J2:LGJW/h;

    new-instance v4, LteV/fuX$j$j$j;

    iget-object v2, v0, LteV/fuX$j$j;->O:LteV/fuX;

    iget-object v0, v0, LteV/fuX$j$j;->J2:LTFv/CN3;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, p1, v5}, LteV/fuX$j$j$j;-><init>(LteV/fuX;LTFv/CN3;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
