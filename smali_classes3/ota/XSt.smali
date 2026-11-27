.class public final Lota/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lota/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lota/XSt$xfY;,
        Lota/XSt$A;
    }
.end annotation


# static fields
.field private static final H:LQa/xfY;

.field public static final R6:Lota/XSt$xfY;

.field private static final q:Ljava/lang/IllegalStateException;


# instance fields
.field private final cD:Lca/CU;

.field private final j:Lgr/xfY;

.field private x:Lzh/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lota/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lota/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lota/XSt;->R6:Lota/XSt$xfY;

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to track event while in Dispose state."

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sput-object v7, Lota/XSt;->q:Ljava/lang/IllegalStateException;

    new-instance v2, LQa/xfY;

    sget-object v3, LQa/xfY$CU;->q:LQa/xfY$CU;

    sget-object v4, LQa/xfY$xfY;->X:LQa/xfY$xfY;

    sget-object v5, LQa/xfY$A;->H:LQa/xfY$A;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v2, Lota/XSt;->H:LQa/xfY;

    return-void
.end method

.method public constructor <init>(Lgr/xfY;Lca/CU;)V
    .locals 1

    const-string v0, "picoEventDepositManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoPeriodicEventUploader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lota/XSt;->j:Lgr/xfY;

    iput-object p2, p0, Lota/XSt;->cD:Lca/CU;

    sget-object p1, Lzh/XSt$CU;->j:Lzh/XSt$CU$xfY;

    invoke-virtual {p1}, Lzh/XSt$CU$xfY;->hUw()Lzh/XSt$CU;

    move-result-object p1

    iput-object p1, p0, Lota/XSt;->x:Lzh/XSt$CU;

    return-void
.end method


# virtual methods
.method public hUw(LT8/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lota/XSt$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lota/XSt$h;

    iget v1, v0, Lota/XSt$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lota/XSt$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lota/XSt$h;

    invoke-direct {v0, p0, p2}, Lota/XSt$h;-><init>(Lota/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lota/XSt$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lota/XSt$h;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lota/XSt$h;->j:Ljava/lang/Object;

    check-cast p1, Lota/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lota/XSt;->x:Lzh/XSt$CU;

    sget-object v2, Lota/XSt$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_5

    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    new-instance p1, LBQ/A$A;

    sget-object p2, Lota/XSt;->H:LQa/xfY;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p2, p0, Lota/XSt;->j:Lgr/xfY;

    iput-object p0, v0, Lota/XSt$h;->j:Ljava/lang/Object;

    iput v3, v0, Lota/XSt$h;->q:I

    invoke-interface {p2, p1, v0}, Lgr/xfY;->cD(LT8/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-nez v0, :cond_8

    instance-of v0, p2, LBQ/A$CU;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    iget-object p1, p1, Lota/XSt;->cD:Lca/CU;

    invoke-interface {p1}, Lca/CU;->hUw()V

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    return-object p2

    :cond_9
    iget-object p2, p0, Lota/XSt;->j:Lgr/xfY;

    iput v4, v0, Lota/XSt$h;->q:I

    invoke-interface {p2, p1, v0}, Lgr/xfY;->cD(LT8/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    return-object p1
.end method

.method public j(Lzh/XSt$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lota/XSt$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lota/XSt$CU;

    iget v1, v0, Lota/XSt$CU;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lota/XSt$CU;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lota/XSt$CU;

    invoke-direct {v0, p0, p2}, Lota/XSt$CU;-><init>(Lota/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lota/XSt$CU;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lota/XSt$CU;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lota/XSt$CU;->cD:Ljava/lang/Object;

    check-cast p1, Lzh/XSt$CU;

    iget-object v0, v0, Lota/XSt$CU;->j:Ljava/lang/Object;

    check-cast v0, Lota/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lota/XSt;->x:Lzh/XSt$CU;

    if-ne p2, p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p2, p0, Lota/XSt;->j:Lgr/xfY;

    iput-object p0, v0, Lota/XSt$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, Lota/XSt$CU;->cD:Ljava/lang/Object;

    iput v3, v0, Lota/XSt$CU;->H:I

    invoke-interface {p2, p1, v0}, Lgr/xfY;->j(Lzh/XSt$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    sget-object p2, Lzh/XSt$CU;->x:Lzh/XSt$CU;

    if-ne p1, p2, :cond_5

    iget-object p2, v0, Lota/XSt;->cD:Lca/CU;

    invoke-interface {p2}, Lca/CU;->hUw()V

    :cond_5
    iput-object p1, v0, Lota/XSt;->x:Lzh/XSt$CU;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
