.class Lz1V/h$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/h;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LDZ/Tn;

.field final synthetic j:Lz1V/h;


# direct methods
.method constructor <init>(Lz1V/h;LDZ/Tn;)V
    .locals 0

    iput-object p1, p0, Lz1V/h$V;->j:Lz1V/h;

    iput-object p2, p0, Lz1V/h$V;->hUw:LDZ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz1V/h$V;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lz1V/h$V;->j:Lz1V/h;

    invoke-static {v0}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$V;->hUw:LDZ/Tn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "storedAt"

    invoke-static {v0, v2}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "completeDebugEventData"

    invoke-static {v0, v3}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lz1V/h$V;->j:Lz1V/h;

    invoke-static {v9}, Lz1V/h;->q(Lz1V/h;)Lz1V/A;

    move-result-object v9

    invoke-virtual {v9, v8}, Lz1V/A;->x(Ljava/lang/String;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v9, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-direct {v9, v5, v6, v7, v8}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;-><init>(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.bendingspoons.spidersense.domain.entities.CompleteDebugEvent\', but it was NULL."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lz1V/h$V;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v4

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lz1V/h$V;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method
