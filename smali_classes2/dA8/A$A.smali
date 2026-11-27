.class final LdA8/A$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdA8/A;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LdA8/A;

.field final synthetic j:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(LdA8/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LdA8/A$A;->hUw:LdA8/A;

    iput-object p2, p0, LdA8/A$A;->j:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    const/4 v0, 0x0

    sget-object v0, LpD/jxn/qnVvBA;->cGXEht:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LdA8/A$A;->hUw:LdA8/A;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifa/MY;

    iget-object p1, p1, Lifa/MY;->hUw:Ljava/lang/Object;

    invoke-static {v0, p1}, LdA8/A;->cD(LdA8/A;Ljava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, LdA8/A$A;->j:Lkotlin/coroutines/Continuation;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_1

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v3, LBQ/A$CU;

    invoke-direct {v3, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LdA8/A$A;->j:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, LdA8/A$A;->hUw:LdA8/A;

    if-eqz v1, :cond_2

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, LBQ/A$A;

    sget-object v4, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v5, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LIy/A;->x(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LR1/xfY;

    move-result-object v1

    invoke-static {v2}, LdA8/A;->j(LdA8/A;)LTV/n;

    move-result-object v2

    invoke-static {v1, v2}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    move-result-object v1

    invoke-direct {p1, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object v0, p0, LdA8/A$A;->j:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, LBQ/A$A;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Firebase getRanking not successful."

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v4, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LIy/A;->x(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LR1/xfY;

    move-result-object p1

    iget-object v2, p0, LdA8/A$A;->hUw:LdA8/A;

    invoke-static {v2}, LdA8/A;->j(LdA8/A;)LTV/n;

    move-result-object v2

    invoke-static {p1, v2}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    move-result-object p1

    invoke-direct {v1, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
