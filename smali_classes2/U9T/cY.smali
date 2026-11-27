.class public final LU9T/cY;
.super Ljava/lang/Object;

# interfaces
.implements LU9T/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU9T/cY$xfY;
    }
.end annotation


# static fields
.field public static final X:LU9T/cY$xfY;

.field public static final ojl:I


# instance fields
.field private final H:LrKn/V;

.field private final R6:LrKn/V;

.field private final cD:LG/V$xfY;

.field private final hUw:Lwkb/c;

.field private final j:LG/V$xfY;

.field private final q:LrKn/V;

.field private final x:LG/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU9T/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU9T/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LU9T/cY;->X:LU9T/cY$xfY;

    const/16 v0, 0x8

    sput v0, LU9T/cY;->ojl:I

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9T/cY;->hUw:Lwkb/c;

    const-string v0, "force-tos-update-key"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iput-object v0, p0, LU9T/cY;->j:LG/V$xfY;

    const-string v0, "force-pn-update-key"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iput-object v0, p0, LU9T/cY;->cD:LG/V$xfY;

    const-string v0, "custom-tos-update-message-key"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iput-object v0, p0, LU9T/cY;->x:LG/V$xfY;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LU9T/cY$h;

    invoke-direct {v1, v0, p0}, LU9T/cY$h;-><init>(LrKn/V;LU9T/cY;)V

    iput-object v1, p0, LU9T/cY;->R6:LrKn/V;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LU9T/cY$XSt;

    invoke-direct {v1, v0, p0}, LU9T/cY$XSt;-><init>(LrKn/V;LU9T/cY;)V

    iput-object v1, p0, LU9T/cY;->q:LrKn/V;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance v0, LU9T/cY$V;

    invoke-direct {v0, p1, p0}, LU9T/cY$V;-><init>(LrKn/V;LU9T/cY;)V

    iput-object v0, p0, LU9T/cY;->H:LrKn/V;

    return-void
.end method

.method public static final synthetic T(LU9T/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LU9T/cY;->j:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic X(LU9T/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LU9T/cY;->x:LG/V$xfY;

    return-object p0
.end method

.method private final db(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LU9T/cY$cY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LU9T/cY$cY;-><init>(LU9T/cY;Ljava/lang/Object;LG/V$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic ojl(LU9T/cY;)Lwkb/c;
    .locals 0

    iget-object p0, p0, LU9T/cY;->hUw:Lwkb/c;

    return-object p0
.end method

.method public static final synthetic uKP(LU9T/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LU9T/cY;->cD:LG/V$xfY;

    return-object p0
.end method


# virtual methods
.method public H()LrKn/V;
    .locals 1

    iget-object v0, p0, LU9T/cY;->H:LrKn/V;

    return-object v0
.end method

.method public R6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU9T/cY;->x:LG/V$xfY;

    invoke-direct {p0, v0, p1, p2}, LU9T/cY;->db(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD()LrKn/V;
    .locals 1

    iget-object v0, p0, LU9T/cY;->q:LrKn/V;

    return-object v0
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LU9T/cY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU9T/cY$A;

    iget v1, v0, LU9T/cY$A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU9T/cY$A;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LU9T/cY$A;

    invoke-direct {v0, p0, p1}, LU9T/cY$A;-><init>(LU9T/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LU9T/cY$A;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LU9T/cY$A;->x:I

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

    new-instance p1, LU9T/cY$CU;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LU9T/cY$CU;-><init>(LU9T/cY;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LU9T/cY$A;->x:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_4

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j()LrKn/V;
    .locals 1

    iget-object v0, p0, LU9T/cY;->R6:LrKn/V;

    return-object v0
.end method

.method public q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU9T/cY;->cD:LG/V$xfY;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, LU9T/cY;->db(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU9T/cY;->j:LG/V$xfY;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, LU9T/cY;->db(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
