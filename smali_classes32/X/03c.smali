.class public final synthetic LX/03c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03c;->a:Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/03c;->a:Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;

    new-instance v2, Landroidx/room/coroutines/AndroidSQLiteDriverPooledConnection;

    iget-object v1, v0, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;->a:Landroidx/sqlite/SQLiteDriver;

    iget-object v0, v0, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/sqlite/driver/AndroidSQLiteConnection;

    invoke-direct {v2, v1}, Landroidx/room/coroutines/AndroidSQLiteDriverPooledConnection;-><init>(Landroidx/sqlite/driver/AndroidSQLiteConnection;)V

    return-object v2
.end method
