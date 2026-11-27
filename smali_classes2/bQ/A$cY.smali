.class LbQ/A$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbQ/A;->cD(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LDZ/Tn;

.field final synthetic j:LbQ/A;


# direct methods
.method constructor <init>(LbQ/A;LDZ/Tn;)V
    .locals 0

    iput-object p1, p0, LbQ/A$cY;->j:LbQ/A;

    iput-object p2, p0, LbQ/A$cY;->hUw:LDZ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LbQ/A$cY;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LbQ/A$cY;->j:LbQ/A;

    invoke-static {v0}, LbQ/A;->q(LbQ/A;)LDZ/q;

    move-result-object v0

    iget-object v1, p0, LbQ/A$cY;->hUw:LDZ/Tn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "eventData"

    invoke-static {v0, v2}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "committed"

    invoke-static {v0, v4}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LbQ/A$cY;->j:LbQ/A;

    invoke-static {v8}, LbQ/A;->X(LbQ/A;)LfQ/A;

    move-result-object v8

    invoke-virtual {v8, v7}, LfQ/A;->R6(Ljava/lang/String;)LT8/xfY;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    new-instance v9, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    invoke-direct {v9, v6, v7, v8}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;-><init>(Ljava/lang/String;LT8/xfY;Z)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.bendingspoons.pico.domain.internal.PicoInternalEvent\', but it was NULL."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LbQ/A$cY;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v5

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LbQ/A$cY;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method
