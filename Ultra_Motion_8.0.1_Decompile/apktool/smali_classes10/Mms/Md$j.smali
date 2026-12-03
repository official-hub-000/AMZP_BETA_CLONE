.class final LMms/Md$j;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMms/Md;->Uo()Lkotlinx/serialization/json/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LMms/Md;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LMms/Md;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LMms/Md$j;->O:LMms/Md;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/DeepRecursiveScope;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LMms/Md$j;->n(Lkotlin/DeepRecursiveScope;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LMms/Md$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LMms/Md$j;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/DeepRecursiveScope;

    iget-object v1, p0, LMms/Md$j;->O:LMms/Md;

    invoke-static {v1}, LMms/Md;->n(LMms/Md;)LMms/j;

    move-result-object v1

    invoke-virtual {v1}, LMms/j;->e()B

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object p1, p0, LMms/Md$j;->O:LMms/Md;

    invoke-static {p1, v2}, LMms/Md;->nr(LMms/Md;Z)Lkotlinx/serialization/json/qf;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez v1, :cond_3

    iget-object p1, p0, LMms/Md$j;->O:LMms/Md;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LMms/Md;->nr(LMms/Md;Z)Lkotlinx/serialization/json/qf;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v3, 0x6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, LMms/Md$j;->O:LMms/Md;

    iput v2, p0, LMms/Md$j;->n:I

    invoke-static {v1, p1, p0}, LMms/Md;->t(LMms/Md;Lkotlin/DeepRecursiveScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/Dsr;

    return-object p1

    :cond_5
    const/16 p1, 0x8

    if-ne v1, p1, :cond_6

    iget-object p1, p0, LMms/Md$j;->O:LMms/Md;

    invoke-static {p1}, LMms/Md;->rl(LMms/Md;)Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, LMms/Md$j;->O:LMms/Md;

    invoke-static {p1}, LMms/Md;->n(LMms/Md;)LMms/j;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Can\'t begin reading element, unexpected token"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/DeepRecursiveScope;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p2, LMms/Md$j;

    iget-object v0, p0, LMms/Md$j;->O:LMms/Md;

    invoke-direct {p2, v0, p3}, LMms/Md$j;-><init>(LMms/Md;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, LMms/Md$j;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p1}, LMms/Md$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
