.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->gh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n$j;
    }
.end annotation


# instance fields
.field final synthetic O:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

.field n:I

.field final synthetic t:LDSG/Wre;


# direct methods
.method constructor <init>(LDSG/Wre;Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->t:LDSG/Wre;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->O:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->t:LDSG/Wre;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->O:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-direct {p1, v0, v1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;-><init>(LDSG/Wre;Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->n:I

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

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->t:LDSG/Wre;

    check-cast p1, LDSG/Wre$j;

    invoke-virtual {p1}, LDSG/Wre$j;->O()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->n:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LDSG/Wre$j$j;

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->O:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->t(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)LILs/CN3;

    move-result-object p1

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$j;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$j;

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$n;->O:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->t(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)LILs/CN3;

    move-result-object p1

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
