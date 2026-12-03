.class LDV/n$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDV/n;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LDV/n;


# direct methods
.method constructor <init>(LDV/n;)V
    .locals 0

    iput-object p1, p0, LDV/n$Wre;->n:LDV/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDV/n$Wre;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public n()Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v0}, LDV/n;->mUb(LDV/n;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->rl()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->xMQ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->XQ()I

    iget-object v1, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->P5()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v2}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v2}, LDV/n;->mUb(LDV/n;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->KN(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v2}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->r()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v2, p0, LDV/n$Wre;->n:LDV/n;

    invoke-static {v2}, LDV/n;->mUb(LDV/n;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->KN(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
