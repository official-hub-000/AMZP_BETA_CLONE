.class final LFw3/Wre$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/Wre;->J2(LMoG/qz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:LMoG/qz;

.field n:I

.field final synthetic t:LFw3/Wre;


# direct methods
.method constructor <init>(LFw3/Wre;LMoG/qz;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFw3/Wre$Ml;->t:LFw3/Wre;

    iput-object p2, p0, LFw3/Wre$Ml;->O:LMoG/qz;

    iput p3, p0, LFw3/Wre$Ml;->J2:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LFw3/Wre$Ml;

    iget-object v0, p0, LFw3/Wre$Ml;->t:LFw3/Wre;

    iget-object v1, p0, LFw3/Wre$Ml;->O:LMoG/qz;

    iget v2, p0, LFw3/Wre$Ml;->J2:I

    invoke-direct {p1, v0, v1, v2, p2}, LFw3/Wre$Ml;-><init>(LFw3/Wre;LMoG/qz;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFw3/Wre$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFw3/Wre$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFw3/Wre$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFw3/Wre$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LFw3/Wre$Ml;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFw3/Wre$Ml;->t:LFw3/Wre;

    invoke-static {p1}, LFw3/Wre;->O(LFw3/Wre;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, LFw3/Wre$Ml;->O:LMoG/qz;

    invoke-virtual {v0}, LMoG/qz;->rl()Landroid/net/Uri;

    move-result-object v0

    iget v1, p0, LFw3/Wre$Ml;->J2:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
