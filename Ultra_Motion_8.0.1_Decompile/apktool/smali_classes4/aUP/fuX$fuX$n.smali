.class public final LaUP/fuX$fuX$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/fuX$fuX;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LaUP/fuX;

.field final synthetic O:LLQ/CN3;

.field final synthetic S:Lkotlin/Pair;

.field final synthetic Z:Lkotlin/Pair;

.field final synthetic g:Z

.field n:I

.field final synthetic o:Landroid/net/Uri;

.field final synthetic r:Landroid/content/Context;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LaUP/fuX;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V
    .locals 0

    iput-object p1, p0, LaUP/fuX$fuX$n;->O:LLQ/CN3;

    iput-object p3, p0, LaUP/fuX$fuX$n;->J2:LaUP/fuX;

    iput-object p4, p0, LaUP/fuX$fuX$n;->r:Landroid/content/Context;

    iput-object p5, p0, LaUP/fuX$fuX$n;->o:Landroid/net/Uri;

    iput-object p6, p0, LaUP/fuX$fuX$n;->Z:Lkotlin/Pair;

    iput-object p7, p0, LaUP/fuX$fuX$n;->S:Lkotlin/Pair;

    iput-boolean p8, p0, LaUP/fuX$fuX$n;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LaUP/fuX$fuX$n;

    iget-object v1, p0, LaUP/fuX$fuX$n;->O:LLQ/CN3;

    iget-object v3, p0, LaUP/fuX$fuX$n;->J2:LaUP/fuX;

    iget-object v4, p0, LaUP/fuX$fuX$n;->r:Landroid/content/Context;

    iget-object v5, p0, LaUP/fuX$fuX$n;->o:Landroid/net/Uri;

    iget-object v6, p0, LaUP/fuX$fuX$n;->Z:Lkotlin/Pair;

    iget-object v7, p0, LaUP/fuX$fuX$n;->S:Lkotlin/Pair;

    iget-boolean v8, p0, LaUP/fuX$fuX$n;->g:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LaUP/fuX$fuX$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LaUP/fuX;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    iput-object p1, v0, LaUP/fuX$fuX$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaUP/fuX$fuX$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaUP/fuX$fuX$n;->n:I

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

    iget-object p1, p0, LaUP/fuX$fuX$n;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    new-instance v1, LLQ/Ml;

    iget-object v3, p0, LaUP/fuX$fuX$n;->O:LLQ/CN3;

    invoke-direct {v1, v3, p1}, LLQ/Ml;-><init>(LLQ/CN3;LTFv/CN3;)V

    iget-object v4, p0, LaUP/fuX$fuX$n;->J2:LaUP/fuX;

    iget-object v5, p0, LaUP/fuX$fuX$n;->r:Landroid/content/Context;

    iget-object v6, p0, LaUP/fuX$fuX$n;->o:Landroid/net/Uri;

    iget-object v7, p0, LaUP/fuX$fuX$n;->Z:Lkotlin/Pair;

    iget-object v8, p0, LaUP/fuX$fuX$n;->S:Lkotlin/Pair;

    iget-boolean v9, p0, LaUP/fuX$fuX$n;->g:Z

    invoke-static/range {v4 .. v9}, LaUP/fuX;->t(LaUP/fuX;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LLQ/n;

    move-result-object p1

    invoke-interface {v1, p1}, LLQ/CN3;->J2(LLQ/n;)LTFv/Wre;

    move-result-object p1

    invoke-static {p1}, LTFv/fuX;->HI(LTFv/Wre;)LTFv/Wre;

    move-result-object p1

    iget-object v3, p0, LaUP/fuX$fuX$n;->J2:LaUP/fuX;

    invoke-static {v3}, LaUP/fuX;->nr(LaUP/fuX;)LGJW/lej;

    move-result-object v3

    invoke-static {p1, v3}, LTFv/fuX;->e(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;)LTFv/Wre;

    move-result-object p1

    new-instance v3, LaUP/fuX$Dsr;

    invoke-direct {v3, v1}, LaUP/fuX$Dsr;-><init>(LLQ/w6;)V

    iput v2, p0, LaUP/fuX$fuX$n;->n:I

    invoke-interface {p1, v3, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaUP/fuX$fuX$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaUP/fuX$fuX$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaUP/fuX$fuX$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
