.class public final Landroidx/room/util/DBUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "androidx/room/util/DBUtil__DBUtilKt",
        "androidx/room/util/DBUtil__DBUtil_androidKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final J2(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->O(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->nr(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Ljava/io/File;)I
    .locals 0

    invoke-static {p0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->J2(Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method public static final n()Landroid/os/CancellationSignal;
    .locals 1

    invoke-static {}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->n()Landroid/os/CancellationSignal;

    move-result-object v0

    return-object v0
.end method

.method public static final nr(Landroidx/room/RoomDatabase;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->t(Landroidx/room/RoomDatabase;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/util/DBUtil__DBUtilKt;->n(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method

.method public static final t(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-static {p0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->rl(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
