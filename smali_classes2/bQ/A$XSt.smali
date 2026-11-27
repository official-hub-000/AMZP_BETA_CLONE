.class LbQ/A$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbQ/A;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LbQ/A;


# direct methods
.method constructor <init>(LbQ/A;)V
    .locals 0

    iput-object p1, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LbQ/A$XSt;->hUw()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v0}, LbQ/A;->ojl(LbQ/A;)LDZ/nn;

    move-result-object v0

    invoke-virtual {v0}, LDZ/nn;->j()LYa8/cY;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v1}, LbQ/A;->q(LbQ/A;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LYa8/cY;->x1()I

    iget-object v1, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v1}, LbQ/A;->q(LbQ/A;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->M()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v2}, LbQ/A;->q(LbQ/A;)LDZ/q;

    move-result-object v2

    invoke-virtual {v2}, LDZ/q;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v2}, LbQ/A;->ojl(LbQ/A;)LDZ/nn;

    move-result-object v2

    invoke-virtual {v2, v0}, LDZ/nn;->X(LYa8/cY;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v2}, LbQ/A;->q(LbQ/A;)LDZ/q;

    move-result-object v2

    invoke-virtual {v2}, LDZ/q;->E()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v2, p0, LbQ/A$XSt;->hUw:LbQ/A;

    invoke-static {v2}, LbQ/A;->ojl(LbQ/A;)LDZ/nn;

    move-result-object v2

    invoke-virtual {v2, v0}, LDZ/nn;->X(LYa8/cY;)V

    throw v1
.end method
