.class public final Lmw/CU;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


# instance fields
.field private final cD:LQdR/Y;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "onPresentWebApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onfinishTriggerEvaluation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/CU;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmw/CU;->j:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object p1

    iput-object p1, p0, Lmw/CU;->cD:LQdR/Y;

    return-void
.end method

.method public static final synthetic R6(Lmw/CU;)LQdR/Y;
    .locals 0

    iget-object p0, p0, Lmw/CU;->cD:LQdR/Y;

    return-object p0
.end method

.method public static final synthetic cD(Lmw/CU;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lmw/CU;->hUw:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic x(Lmw/CU;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lmw/CU;->j:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmw/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmw/CU$xfY;-><init>(Lmw/CU;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/CU$XSt;

    invoke-direct {v2, v0, v1}, Lmw/CU$XSt;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "present"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmw/CU$A;

    invoke-direct {v0, p0, v1}, Lmw/CU$A;-><init>(Lmw/CU;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/CU$V;

    invoke-direct {v2, v0, v1}, Lmw/CU$V;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "finishTriggerEvaluation"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmw/CU$CU;

    invoke-direct {v0, p0, v1}, Lmw/CU$CU;-><init>(Lmw/CU;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/CU$cY;

    invoke-direct {v2, v0, v1}, Lmw/CU$cY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "dismiss"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmw/CU$h;

    invoke-direct {v0, p0, v1}, Lmw/CU$h;-><init>(Lmw/CU;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lmw/CU$c;

    invoke-direct {v2, v0, v1}, Lmw/CU$c;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "webLibraryStarted"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "Injet"

    return-object v0
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmw/CU;->cD:LQdR/Y;

    invoke-interface {v0, p1}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
