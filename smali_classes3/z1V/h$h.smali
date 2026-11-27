.class Lz1V/h$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/h;->x(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:J

.field final synthetic j:Lz1V/h;


# direct methods
.method constructor <init>(Lz1V/h;J)V
    .locals 0

    iput-object p1, p0, Lz1V/h$h;->j:Lz1V/h;

    iput-wide p2, p0, Lz1V/h$h;->hUw:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz1V/h$h;->hUw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v0}, Lz1V/h;->ojl(Lz1V/h;)LDZ/nn;

    move-result-object v0

    invoke-virtual {v0}, LDZ/nn;->j()LYa8/cY;

    move-result-object v0

    const/4 v1, 0x1

    iget-wide v2, p0, Lz1V/h$h;->hUw:J

    invoke-interface {v0, v1, v2, v3}, LYa8/XSt;->T(IJ)V

    :try_start_0
    iget-object v1, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LYa8/cY;->x1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v2}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v2

    invoke-virtual {v2}, LDZ/q;->M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v2}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v2

    invoke-virtual {v2}, LDZ/q;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v2}, Lz1V/h;->ojl(Lz1V/h;)LDZ/nn;

    move-result-object v2

    invoke-virtual {v2, v0}, LDZ/nn;->X(LYa8/cY;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v2}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v2

    invoke-virtual {v2}, LDZ/q;->E()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v2, p0, Lz1V/h$h;->j:Lz1V/h;

    invoke-static {v2}, Lz1V/h;->ojl(Lz1V/h;)LDZ/nn;

    move-result-object v2

    invoke-virtual {v2, v0}, LDZ/nn;->X(LYa8/cY;)V

    throw v1
.end method
