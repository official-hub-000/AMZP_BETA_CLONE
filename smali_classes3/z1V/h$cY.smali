.class Lz1V/h$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/h;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/util/Collection;

.field final synthetic j:Lz1V/h;


# direct methods
.method constructor <init>(Lz1V/h;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Lz1V/h$cY;->j:Lz1V/h;

    iput-object p2, p0, Lz1V/h$cY;->hUw:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz1V/h$cY;->hUw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/Integer;
    .locals 5

    invoke-static {}, LVJ/D;->j()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM spidersense_complete_debug_events WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1V/h$cY;->hUw:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, LVJ/D;->hUw(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$cY;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1, v0}, LDZ/q;->uKP(Ljava/lang/String;)LYa8/cY;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$cY;->hUw:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v3, v4}, LYa8/XSt;->cak(ILjava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz1V/h$cY;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->X()V

    :try_start_0
    invoke-interface {v0}, LYa8/cY;->x1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lz1V/h$cY;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lz1V/h$cY;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->E()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lz1V/h$cY;->j:Lz1V/h;

    invoke-static {v1}, Lz1V/h;->H(Lz1V/h;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0
.end method
