.class public final LaUP/fuX$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/fuX;->Uo(LLQ/w6;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/w6;

.field final synthetic O:LLQ/n;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLQ/n;Lkotlin/coroutines/Continuation;LLQ/w6;)V
    .locals 0

    iput-object p1, p0, LaUP/fuX$Wre;->O:LLQ/n;

    iput-object p3, p0, LaUP/fuX$Wre;->J2:LLQ/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LaUP/fuX$Wre;

    iget-object v1, p0, LaUP/fuX$Wre;->O:LLQ/n;

    iget-object v2, p0, LaUP/fuX$Wre;->J2:LLQ/w6;

    invoke-direct {v0, v1, p2, v2}, LaUP/fuX$Wre;-><init>(LLQ/n;Lkotlin/coroutines/Continuation;LLQ/w6;)V

    iput-object p1, v0, LaUP/fuX$Wre;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaUP/fuX$Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaUP/fuX$Wre;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LaUP/fuX$Wre;->t:Ljava/lang/Object;

    check-cast v0, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LaUP/fuX$Wre;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, LaUP/fuX$Wre;->O:LLQ/n;

    iput-object p1, p0, LaUP/fuX$Wre;->t:Ljava/lang/Object;

    iput v2, p0, LaUP/fuX$Wre;->n:I

    invoke-interface {v1, p1, p0}, LLQ/n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LLQ/j;

    instance-of v0, p1, LLQ/j$n;

    if-nez v0, :cond_3

    instance-of p1, p1, LLQ/j$w6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaUP/I28;

    iget-object v0, p0, LaUP/fuX$Wre;->J2:LLQ/w6;

    new-instance v1, LfOK/Ml;

    invoke-direct {v1, p1}, LfOK/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaUP/fuX$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaUP/fuX$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaUP/fuX$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
