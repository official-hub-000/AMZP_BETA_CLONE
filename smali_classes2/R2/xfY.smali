.class public final LR2/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJh/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR2/xfY$xfY;
    }
.end annotation


# static fields
.field public static final R6:I

.field private static final x:LR2/xfY$xfY;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final j:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR2/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR2/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LR2/xfY;->x:LR2/xfY$xfY;

    const/16 v0, 0x8

    sput v0, LR2/xfY;->R6:I

    return-void
.end method

.method public constructor <init>(Lwkb/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "userInfoDatastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/xfY;->j:Lwkb/c;

    iput-object p2, p0, LR2/xfY;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic cD(LR2/xfY;)Lwkb/c;
    .locals 0

    iget-object p0, p0, LR2/xfY;->j:Lwkb/c;

    return-object p0
.end method

.method public static final synthetic j(LR2/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LR2/xfY;->cD:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LR2/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LR2/xfY$A;

    iget v1, v0, LR2/xfY$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR2/xfY$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LR2/xfY$A;

    invoke-direct {v0, p0, p1}, LR2/xfY$A;-><init>(LR2/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LR2/xfY$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LR2/xfY$A;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LR2/xfY$A;->j:Ljava/lang/Object;

    check-cast v2, LR2/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, LR2/xfY$A;->j:Ljava/lang/Object;

    check-cast v2, LR2/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LR2/xfY$CU;

    invoke-direct {p1, p0, v6}, LR2/xfY$CU;-><init>(LR2/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LR2/xfY$A;->j:Ljava/lang/Object;

    iput v5, v0, LR2/xfY$A;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v5, p1, LBQ/A$A;

    if-eqz v5, :cond_6

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v5, LR2/xfY;->x:LR2/xfY$xfY;

    invoke-static {v5, p1}, LR2/xfY$xfY;->j(LR2/xfY$xfY;Ljava/lang/Throwable;)LY4/CU;

    move-result-object p1

    new-instance v5, LBQ/A$A;

    invoke-direct {v5, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_2

    :cond_6
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_18

    :goto_2
    instance-of v5, p1, LBQ/A$A;

    if-eqz v5, :cond_7

    move-object v7, p1

    check-cast v7, LBQ/A$A;

    invoke-virtual {v7}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY4/CU;

    invoke-static {v7}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_3

    :cond_7
    instance-of v7, p1, LBQ/A$CU;

    if-eqz v7, :cond_17

    :goto_3
    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_16

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    new-instance v4, LBQ/A$CU;

    invoke-direct {v4, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p1, LR2/xfY$h;

    invoke-direct {p1, v2, v6}, LR2/xfY$h;-><init>(LR2/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, LR2/xfY$A;->j:Ljava/lang/Object;

    iput v4, v0, LR2/xfY$A;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_4
    check-cast p1, LBQ/A;

    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_b

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LR2/xfY;->x:LR2/xfY$xfY;

    invoke-static {v4, p1}, LR2/xfY$xfY;->hUw(LR2/xfY$xfY;Ljava/lang/Throwable;)LY4/CU;

    move-result-object p1

    new-instance v4, LBQ/A$A;

    invoke-direct {v4, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object p1, v4

    goto :goto_6

    :cond_b
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_15

    :goto_6
    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_c

    move-object v5, p1

    check-cast v5, LBQ/A$A;

    invoke-virtual {v5}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY4/CU;

    invoke-static {v5}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_7

    :cond_c
    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_14

    :goto_7
    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_13

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v4, LR2/xfY$XSt;

    invoke-direct {v4, p1, v2, v6}, LR2/xfY$XSt;-><init>(Ljava/lang/String;LR2/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, LR2/xfY$A;->j:Ljava/lang/Object;

    iput v3, v0, LR2/xfY$A;->q:I

    invoke-static {v4, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    :goto_9
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_f

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LR2/xfY;->x:LR2/xfY$xfY;

    invoke-static {v0, p1}, LR2/xfY$xfY;->cD(LR2/xfY$xfY;Ljava/lang/Throwable;)LY4/CU;

    move-result-object p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_a

    :cond_f
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_12

    :goto_a
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY4/CU;

    invoke-static {v0}, LY4/h;->hUw(LY4/CU;)V

    return-object p1

    :cond_10
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
