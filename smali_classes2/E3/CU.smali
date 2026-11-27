.class public final LE3/CU;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lkotlin/coroutines/Continuation;

.field private final hUw:LE3/cY;

.field private final j:LE3/XSt;

.field private final x:LBD/h;


# direct methods
.method public constructor <init>(LE3/cY;LE3/XSt;Lkotlin/coroutines/Continuation;LBD/h;)V
    .locals 1

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experience"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/CU;->hUw:LE3/cY;

    iput-object p2, p0, LE3/CU;->j:LE3/XSt;

    iput-object p3, p0, LE3/CU;->cD:Lkotlin/coroutines/Continuation;

    iput-object p4, p0, LE3/CU;->x:LBD/h;

    return-void
.end method


# virtual methods
.method public final cD(LE3/K;)V
    .locals 10

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LE3/CU;->cD:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v2, p0, LE3/CU;->x:LBD/h;

    if-eqz v2, :cond_0

    const-string v3, "action"

    const-string v4, "error"

    const-string v5, "crisper"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    iget-object v5, p0, LE3/CU;->hUw:LE3/cY;

    invoke-interface {v5}, LE3/cY;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hook"

    invoke-static {v6, v5}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v5

    iget-object v6, p0, LE3/CU;->j:LE3/XSt;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "experience"

    invoke-static {v7, v6}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v6

    invoke-interface {p1}, LE3/K;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const-string v1, "exception"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [LMIq/xfY;

    const/4 v7, 0x0

    aput-object v5, v1, v7

    const/4 v5, 0x1

    aput-object v6, v1, v5

    const/4 v5, 0x2

    aput-object p1, v1, v5

    const/4 p1, 0x3

    aput-object v0, v1, p1

    invoke-static {v1}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "Failed to resume from action onFinish."

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final hUw()LE3/XSt;
    .locals 1

    iget-object v0, p0, LE3/CU;->j:LE3/XSt;

    return-object v0
.end method

.method public final j()LE3/cY;
    .locals 1

    iget-object v0, p0, LE3/CU;->hUw:LE3/cY;

    return-object v0
.end method
