.class public final Lj8/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "onDismissWebApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/Ml;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj8/Ml$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj8/Ml$w6;-><init>(Lj8/Ml;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lj8/Ml$I28;

    invoke-direct {v2, v0, v1}, Lj8/Ml$I28;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "dismissWebApp"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lj8/Ml$Ml;

    invoke-direct {v0, p0, v1}, Lj8/Ml$Ml;-><init>(Lj8/Ml;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lj8/Ml$Wre;

    invoke-direct {v2, v0, v1}, Lj8/Ml$Wre;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getIsTestingModeVisible"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj8/Ml$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj8/Ml$n;

    iget v1, v0, Lj8/Ml$n;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj8/Ml$n;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8/Ml$n;

    invoke-direct {v0, p0, p1}, Lj8/Ml$n;-><init>(Lj8/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lj8/Ml$n;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lj8/Ml$n;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {p1}, LKW9/Wre$j;->J2()LKW9/Wre;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v3, v0, Lj8/Ml$n;->O:I

    invoke-virtual {p1, v0}, LKW9/Wre;->az(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/alightcreative/time/Kw/znsSxz;->AiDJZw:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj8/Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj8/Ml$j;

    iget v1, v0, Lj8/Ml$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj8/Ml$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8/Ml$j;

    invoke-direct {v0, p0, p1}, Lj8/Ml$j;-><init>(Lj8/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lj8/Ml$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lj8/Ml$j;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8/Ml;->n:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lj8/Ml$j;->O:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
