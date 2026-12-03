.class LDV/n$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDV/n;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/Collection;

.field final synthetic rl:LDV/n;


# direct methods
.method constructor <init>(LDV/n;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, LDV/n$fuX;->rl:LDV/n;

    iput-object p2, p0, LDV/n$fuX;->n:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDV/n$fuX;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public n()Lkotlin/Unit;
    .locals 5

    invoke-static {}, Landroidx/room/util/StringUtil;->rl()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DELETE FROM pico_events WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDV/n$fuX;->n:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->n(Ljava/lang/StringBuilder;I)V

    const-string v1, ") AND committed = 1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LDV/n$fuX;->rl:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->gh(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    iget-object v1, p0, LDV/n$fuX;->n:Ljava/util/Collection;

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

    invoke-interface {v0, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, LDV/n$fuX;->rl:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->xMQ()V

    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->XQ()I

    iget-object v0, p0, LDV/n$fuX;->rl:LDV/n;

    invoke-static {v0}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->P5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LDV/n$fuX;->rl:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->r()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LDV/n$fuX;->rl:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->r()V

    throw v0
.end method
