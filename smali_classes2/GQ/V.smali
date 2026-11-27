.class public final LGQ/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGQ/V$xfY;
    }
.end annotation


# static fields
.field private static final H:LG/V$xfY;

.field private static final R6:LG/V$xfY;

.field private static final X:LG/V$xfY;

.field public static final cD:I

.field public static final j:LGQ/V$xfY;

.field private static final ojl:LG/V$xfY;

.field private static final q:LG/V$xfY;

.field private static final uKP:LG/V$xfY;

.field private static x:LGQ/V;


# instance fields
.field private final hUw:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGQ/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGQ/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGQ/V;->j:LGQ/V$xfY;

    const/16 v0, 0x8

    sput v0, LGQ/V;->cD:I

    const-string v0, "is_testing_mode_visible"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGQ/V;->R6:LG/V$xfY;

    const-string v0, "should_force_hardcoded_web_app"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGQ/V;->q:LG/V$xfY;

    const-string v0, "is_showing_hardcoded_web_app"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGQ/V;->H:LG/V$xfY;

    const-string v0, "current_trigger"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGQ/V;->X:LG/V$xfY;

    const-string v0, "current_web_app_version"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGQ/V;->ojl:LG/V$xfY;

    const-string v0, "should_force_free_trial_eligibility"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGQ/V;->uKP:LG/V$xfY;

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    return-void
.end method

.method public static final synthetic H()LG/V$xfY;
    .locals 1

    sget-object v0, LGQ/V;->q:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic R6()LG/V$xfY;
    .locals 1

    sget-object v0, LGQ/V;->R6:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic X(LGQ/V;)V
    .locals 0

    sput-object p0, LGQ/V;->x:LGQ/V;

    return-void
.end method

.method public static final synthetic cD()LG/V$xfY;
    .locals 1

    sget-object v0, LGQ/V;->ojl:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic hUw()LGQ/V;
    .locals 1

    sget-object v0, LGQ/V;->x:LGQ/V;

    return-object v0
.end method

.method public static final synthetic j()LG/V$xfY;
    .locals 1

    sget-object v0, LGQ/V;->X:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic q()LG/V$xfY;
    .locals 1

    sget-object v0, LGQ/V;->uKP:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic x()LG/V$xfY;
    .locals 1

    sget-object v0, LGQ/V;->H:LG/V$xfY;

    return-object v0
.end method


# virtual methods
.method public final E(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGQ/V;->hUw:Lwkb/c;

    new-instance v1, LGQ/V$qfV;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGQ/V$qfV;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final FT(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGQ/V;->hUw:Lwkb/c;

    new-instance v1, LGQ/V$F;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGQ/V$F;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final IB(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGQ/V;->hUw:Lwkb/c;

    new-instance v1, LGQ/V$Enc;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGQ/V$Enc;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGQ/V$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGQ/V$h;

    iget v1, v0, LGQ/V$h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGQ/V$h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LGQ/V$h;

    invoke-direct {v0, p0, p1}, LGQ/V$h;-><init>(LGQ/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGQ/V$h;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGQ/V$h;->x:I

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

    iget-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, LGQ/V$h;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, LGQ/V;->uKP:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ah(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGQ/V$D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGQ/V$D;

    iget v1, v0, LGQ/V$D;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGQ/V$D;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LGQ/V$D;

    invoke-direct {v0, p0, p1}, LGQ/V$D;-><init>(LGQ/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGQ/V$D;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGQ/V$D;->x:I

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

    iget-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, LGQ/V$D;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, LGQ/V;->q:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final cLW(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGQ/V;->hUw:Lwkb/c;

    new-instance v1, LGQ/V$cY;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGQ/V$cY;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGQ/V$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGQ/V$XSt;

    iget v1, v0, LGQ/V$XSt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGQ/V$XSt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LGQ/V$XSt;

    invoke-direct {v0, p0, p1}, LGQ/V$XSt;-><init>(LGQ/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGQ/V$XSt;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGQ/V$XSt;->x:I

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

    iget-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, LGQ/V$XSt;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, LGQ/V;->H:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final l(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGQ/V;->hUw:Lwkb/c;

    new-instance v1, LGQ/V$K;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGQ/V$K;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGQ/V$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGQ/V$A;

    iget v1, v0, LGQ/V$A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGQ/V$A;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LGQ/V$A;

    invoke-direct {v0, p0, p1}, LGQ/V$A;-><init>(LGQ/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGQ/V$A;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGQ/V$A;->x:I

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

    iget-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, LGQ/V$A;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, LGQ/V;->X:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    return-object p1
.end method

.method public final pM1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGQ/V;->hUw:Lwkb/c;

    new-instance v1, LGQ/V$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGQ/V$c;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGQ/V$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGQ/V$CU;

    iget v1, v0, LGQ/V$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGQ/V$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LGQ/V$CU;

    invoke-direct {v0, p0, p1}, LGQ/V$CU;-><init>(LGQ/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGQ/V$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGQ/V$CU;->x:I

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

    iget-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, LGQ/V$CU;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, LGQ/V;->ojl:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    return-object p1
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGQ/V$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGQ/V$V;

    iget v1, v0, LGQ/V$V;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGQ/V$V;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LGQ/V$V;

    invoke-direct {v0, p0, p1}, LGQ/V$V;-><init>(LGQ/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGQ/V$V;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGQ/V$V;->x:I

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

    iget-object p1, p0, LGQ/V;->hUw:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, LGQ/V$V;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, LGQ/V;->R6:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
