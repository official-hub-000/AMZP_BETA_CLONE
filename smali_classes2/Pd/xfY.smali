.class public final LPd/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lgr/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPd/xfY$xfY;,
        LPd/xfY$A;
    }
.end annotation


# static fields
.field public static final R6:LPd/xfY$xfY;


# instance fields
.field private final cD:I

.field private final j:LbQ/xfY;

.field private x:Lzh/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPd/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPd/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LPd/xfY;->R6:LPd/xfY$xfY;

    return-void
.end method

.method public constructor <init>(LbQ/xfY;I)V
    .locals 1

    const-string v0, "picoEventDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPd/xfY;->j:LbQ/xfY;

    iput p2, p0, LPd/xfY;->cD:I

    sget-object p1, Lzh/XSt$CU;->j:Lzh/XSt$CU$xfY;

    invoke-virtual {p1}, Lzh/XSt$CU$xfY;->hUw()Lzh/XSt$CU;

    move-result-object p1

    iput-object p1, p0, LPd/xfY;->x:Lzh/XSt$CU;

    return-void
.end method

.method public static final synthetic H(LPd/xfY;)I
    .locals 0

    iget p0, p0, LPd/xfY;->cD:I

    return p0
.end method

.method public static final synthetic X(LPd/xfY;)LbQ/xfY;
    .locals 0

    iget-object p0, p0, LPd/xfY;->j:LbQ/xfY;

    return-object p0
.end method


# virtual methods
.method public R6(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LPd/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPd/xfY$CU;

    iget v1, v0, LPd/xfY$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPd/xfY$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LPd/xfY$CU;

    invoke-direct {v0, p0, p2}, LPd/xfY$CU;-><init>(LPd/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPd/xfY$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPd/xfY$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LPd/xfY$CU;->j:Ljava/lang/Object;

    check-cast p1, LPd/xfY$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LPd/xfY;->R6:LPd/xfY$xfY;

    new-instance v2, LPd/xfY$h;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, LPd/xfY$h;-><init>(LPd/xfY;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, LPd/xfY$CU;->j:Ljava/lang/Object;

    iput v3, v0, LPd/xfY$CU;->q:I

    invoke-static {v2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, LBQ/A;

    invoke-static {p1, p2}, LPd/xfY$xfY;->hUw(LPd/xfY$xfY;LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public cD(LT8/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LPd/xfY$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPd/xfY$c;

    iget v1, v0, LPd/xfY$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPd/xfY$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LPd/xfY$c;

    invoke-direct {v0, p0, p2}, LPd/xfY$c;-><init>(LPd/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPd/xfY$c;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPd/xfY$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LPd/xfY$c;->j:Ljava/lang/Object;

    check-cast p1, LPd/xfY$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LPd/xfY;->R6:LPd/xfY$xfY;

    new-instance v2, LPd/xfY$K;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, LPd/xfY$K;-><init>(LPd/xfY;LT8/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, LPd/xfY$c;->j:Ljava/lang/Object;

    iput v3, v0, LPd/xfY$c;->q:I

    invoke-static {v2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, LBQ/A;

    invoke-static {p1, p2}, LPd/xfY$xfY;->hUw(LPd/xfY$xfY;LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Lgr/A;
    .locals 1

    invoke-static {p0}, Lgr/CU$A;->j(Lgr/CU;)Lgr/A;

    move-result-object v0

    return-object v0
.end method

.method public j(Lzh/XSt$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LPd/xfY$cY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPd/xfY$cY;

    iget v1, v0, LPd/xfY$cY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPd/xfY$cY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LPd/xfY$cY;

    invoke-direct {v0, p0, p2}, LPd/xfY$cY;-><init>(LPd/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPd/xfY$cY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPd/xfY$cY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p1, v0, LPd/xfY$cY;->cD:Ljava/lang/Object;

    check-cast p1, Lzh/XSt$CU;

    iget-object v0, v0, LPd/xfY$cY;->j:Ljava/lang/Object;

    check-cast v0, LPd/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LPd/xfY;->x:Lzh/XSt$CU;

    if-ne p2, p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v2, Lzh/XSt$CU;->H:Lzh/XSt$CU;

    if-ne p2, v2, :cond_8

    iget-object p2, p0, LPd/xfY;->j:LbQ/xfY;

    sget-object v2, LPd/xfY$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_6

    const/4 p2, 0x3

    if-ne v2, p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iput-object p0, v0, LPd/xfY$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, LPd/xfY$cY;->cD:Ljava/lang/Object;

    iput v3, v0, LPd/xfY$cY;->H:I

    invoke-interface {p2, v0}, LbQ/xfY;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_1

    :cond_7
    iput-object p0, v0, LPd/xfY$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, LPd/xfY$cY;->cD:Ljava/lang/Object;

    iput v4, v0, LPd/xfY$cY;->H:I

    invoke-interface {p2, v0}, LbQ/xfY;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    :goto_2
    move-object v0, p0

    :goto_3
    iput-object p1, v0, LPd/xfY;->x:Lzh/XSt$CU;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final ojl()Lzh/XSt$CU;
    .locals 1

    iget-object v0, p0, LPd/xfY;->x:Lzh/XSt$CU;

    return-object v0
.end method

.method public q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LPd/xfY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LPd/xfY$XSt;

    iget v1, v0, LPd/xfY$XSt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPd/xfY$XSt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LPd/xfY$XSt;

    invoke-direct {v0, p0, p1}, LPd/xfY$XSt;-><init>(LPd/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LPd/xfY$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPd/xfY$XSt;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LPd/xfY$XSt;->j:Ljava/lang/Object;

    check-cast v0, LPd/xfY$xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LPd/xfY;->R6:LPd/xfY$xfY;

    new-instance v2, LPd/xfY$V;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, LPd/xfY$V;-><init>(LPd/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LPd/xfY$XSt;->j:Ljava/lang/Object;

    iput v3, v0, LPd/xfY$XSt;->q:I

    invoke-static {v2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, LBQ/A;

    invoke-static {v0, p1}, LPd/xfY$xfY;->hUw(LPd/xfY$xfY;LBQ/A;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public x()Lgr/xfY;
    .locals 1

    invoke-static {p0}, Lgr/CU$A;->hUw(Lgr/CU;)Lgr/xfY;

    move-result-object v0

    return-object v0
.end method
