.class Lu5/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/A;->j(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LDZ/Tn;

.field final synthetic j:Lu5/A;


# direct methods
.method constructor <init>(Lu5/A;LDZ/Tn;)V
    .locals 0

    iput-object p1, p0, Lu5/A$CU;->j:Lu5/A;

    iput-object p2, p0, Lu5/A$CU;->hUw:LDZ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu5/A$CU;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lu5/A$CU;->j:Lu5/A;

    invoke-static {v0}, Lu5/A;->x(Lu5/A;)LDZ/q;

    move-result-object v0

    iget-object v1, p0, Lu5/A$CU;->hUw:LDZ/Tn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "eventData"

    invoke-static {v0, v2}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lu5/A$CU;->j:Lu5/A;

    invoke-static {v6}, Lu5/A;->q(Lu5/A;)LKF/xfY;

    move-result-object v6

    invoke-virtual {v6, v5}, LKF/xfY;->j(Ljava/lang/String;)LD1/XSt;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

    invoke-direct {v6, v4, v5}, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;-><init>(Ljava/lang/String;LD1/XSt;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'com.bendingspoons.picox.models.PicoXEvent\', but it was NULL."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lu5/A$CU;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v3

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lu5/A$CU;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method
