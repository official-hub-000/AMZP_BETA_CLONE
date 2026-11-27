.class Lz1V/h$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/h;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iput-object p1, p0, Lz1V/h$XSt;->j:Lz1V/h;

    iput-object p2, p0, Lz1V/h$XSt;->hUw:LDZ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz1V/h$XSt;->hUw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lz1V/h$XSt;->j:Lz1V/h;

    invoke-static {v0}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$XSt;->hUw:LDZ/Tn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lz1V/h$XSt;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v1

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lz1V/h$XSt;->hUw:LDZ/Tn;

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method
