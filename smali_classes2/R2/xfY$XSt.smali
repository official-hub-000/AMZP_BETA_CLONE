.class final LR2/xfY$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR2/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LR2/xfY;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;LR2/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR2/xfY$XSt;->x:Ljava/lang/String;

    iput-object p2, p0, LR2/xfY$XSt;->q:LR2/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Ljava/lang/String;LBD/V$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LR2/xfY$XSt;->ojl(Ljava/lang/String;LBD/V$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/lang/String;LBD/V$A;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1, p0}, LBD/V$A;->ojl(Ljava/lang/String;)LBD/V$A;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LR2/xfY$XSt;

    iget-object v1, p0, LR2/xfY$XSt;->x:Ljava/lang/String;

    iget-object v2, p0, LR2/xfY$XSt;->q:LR2/xfY;

    invoke-direct {v0, v1, v2, p1}, LR2/xfY$XSt;-><init>(Ljava/lang/String;LR2/xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LR2/xfY$XSt;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LR2/xfY$XSt;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LR2/xfY$XSt;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LR2/xfY$XSt;->x:Ljava/lang/String;

    iget-object v1, p0, LR2/xfY$XSt;->q:LR2/xfY;

    invoke-static {v1}, LR2/xfY;->cD(LR2/xfY;)Lwkb/c;

    move-result-object v1

    new-instance v3, LR2/A;

    invoke-direct {v3, p1}, LR2/A;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LR2/xfY$XSt;->j:Ljava/lang/Object;

    iput v2, p0, LR2/xfY$XSt;->cD:I

    invoke-static {v1, v3, p0}, LDU/xfY;->x(Lwkb/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LR2/xfY$XSt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LR2/xfY$XSt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LR2/xfY$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
