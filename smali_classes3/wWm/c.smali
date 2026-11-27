.class public final LwWm/c;
.super Ljava/lang/Object;

# interfaces
.implements LwWm/cY;


# instance fields
.field private cD:Z

.field private final hUw:LBD/h;

.field private j:Z

.field private x:LwWm/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LBD/h;LBJ/cY;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "providerInstaller"

    invoke-static {p2, v0}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, LwWm/c;->hUw:LBD/h;

    const/4 p2, 0x1

    iput-boolean p2, p0, LwWm/c;->j:Z

    sget-object p2, LwWm/cY$xfY;->x:LwWm/cY$xfY;

    iput-object p2, p0, LwWm/c;->x:LwWm/cY$xfY;

    if-eqz p3, :cond_1

    invoke-static {p3, p1}, LwWm/CU;->hUw(LBJ/cY;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private final cD(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    instance-of v1, p2, LwWm/c$xfY;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LwWm/c$xfY;

    iget v2, v1, LwWm/c$xfY;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LwWm/c$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, LwWm/c$xfY;

    invoke-direct {v1, p0, p2}, LwWm/c$xfY;-><init>(LwWm/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, LwWm/c$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LwWm/c$xfY;->H:I

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, LwWm/c$xfY;->j:Ljava/lang/Object;

    check-cast p1, LwWm/c;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, LwWm/c$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v3, v1, LwWm/c$xfY;->j:Ljava/lang/Object;

    check-cast v3, LwWm/c;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LwWm/h;

    invoke-direct {p2, p1}, LwWm/h;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, LwWm/c$xfY;->j:Ljava/lang/Object;

    iput-object p1, v1, LwWm/c$xfY;->cD:Ljava/lang/Object;

    iput v0, v1, LwWm/c$xfY;->H:I

    invoke-virtual {p2, v1}, LwWm/h;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, LBQ/A$A;

    new-instance p2, LwWm/xfY;

    invoke-direct {p2, v0, v0}, LwWm/xfY;-><init>(IZ)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object v3, v1, LwWm/c$xfY;->j:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v1, LwWm/c$xfY;->cD:Ljava/lang/Object;

    iput v4, v1, LwWm/c$xfY;->H:I

    invoke-static {p1, v1}, LwWm/K;->hUw(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p1, v3

    :goto_3
    check-cast p2, LBQ/A;

    move-object v3, p1

    move-object p1, p2

    :goto_4
    nop

    instance-of p2, p1, LBQ/A$A;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LwWm/xfY;

    iget-boolean v1, v3, LwWm/c;->cD:Z

    if-nez v1, :cond_9

    iget-object v4, v3, LwWm/c;->hUw:LBD/h;

    if-eqz v4, :cond_7

    const-string v1, "updateSecurityProvider"

    const-string v2, "failed"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "isUserResolvable"

    invoke-virtual {p2}, LwWm/xfY;->hUw()Z

    move-result p2

    invoke-static {v1, p2}, LMIq/A;->hUw(Ljava/lang/String;Z)LMIq/xfY$xfY;

    move-result-object p2

    new-array v1, v0, [LMIq/xfY;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v9

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    :cond_7
    iput-boolean v0, v3, LwWm/c;->cD:Z

    return-object p1

    :cond_8
    instance-of p2, p1, LBQ/A$CU;

    if-eqz p2, :cond_a

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic j(LwWm/c;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LwWm/c;->cD(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LwWm/c$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LwWm/c$A;

    iget v1, v0, LwWm/c$A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LwWm/c$A;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LwWm/c$A;

    invoke-direct {v0, p0, p2}, LwWm/c$A;-><init>(LwWm/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LwWm/c$A;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LwWm/c$A;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, LwWm/c$A;->x:I

    invoke-direct {p0, p1, v0}, LwWm/c;->cD(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LBQ/A;

    instance-of p1, p2, LBQ/A$A;

    if-eqz p1, :cond_4

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwWm/xfY;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LBQ/A$A;

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_5

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
