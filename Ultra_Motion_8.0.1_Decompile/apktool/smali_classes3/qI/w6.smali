.class public final LqI/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function0;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:LGJW/r;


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

    iput-object p1, p0, LqI/w6;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LqI/w6;->rl:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object p1

    iput-object p1, p0, LqI/w6;->t:LGJW/r;

    return-void
.end method

.method public static final synthetic O(LqI/w6;)LGJW/r;
    .locals 0

    iget-object p0, p0, LqI/w6;->t:LGJW/r;

    return-object p0
.end method

.method public static final synthetic nr(LqI/w6;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, LqI/w6;->rl:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic t(LqI/w6;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LqI/w6;->n:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LqI/w6;->t:LGJW/r;

    invoke-interface {v0, p1}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqI/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LqI/w6$j;-><init>(LqI/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/w6$I28;

    invoke-direct {v2, v0, v1}, LqI/w6$I28;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "present"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LqI/w6$n;

    invoke-direct {v0, p0, v1}, LqI/w6$n;-><init>(LqI/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/w6$Wre;

    invoke-direct {v2, v0, v1}, LqI/w6$Wre;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "finishTriggerEvaluation"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LqI/w6$w6;

    invoke-direct {v0, p0, v1}, LqI/w6$w6;-><init>(LqI/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/w6$CN3;

    invoke-direct {v2, v0, v1}, LqI/w6$CN3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "dismiss"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LqI/w6$Ml;

    invoke-direct {v0, p0, v1}, LqI/w6$Ml;-><init>(LqI/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LqI/w6$fuX;

    invoke-direct {v2, v0, v1}, LqI/w6$fuX;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "webLibraryStarted"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Injet"

    return-object v0
.end method
