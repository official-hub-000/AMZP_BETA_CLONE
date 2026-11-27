.class Lz1V/h$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/h;->cD(Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

.field final synthetic j:Lz1V/h;


# direct methods
.method constructor <init>(Lz1V/h;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V
    .locals 0

    iput-object p1, p0, Lz1V/h$CU;->j:Lz1V/h;

    iput-object p2, p0, Lz1V/h$CU;->hUw:Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz1V/h$CU;->hUw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lz1V/h$CU;->j:Lz1V/h;

    invoke-static {v0}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v0

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, Lz1V/h$CU;->j:Lz1V/h;

    invoke-static {v0}, Lz1V/h;->X(Lz1V/h;)LDZ/cY;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$CU;->hUw:Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-virtual {v0, v1}, LDZ/cY;->db(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$CU;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lz1V/h$CU;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->E()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lz1V/h$CU;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0
.end method
