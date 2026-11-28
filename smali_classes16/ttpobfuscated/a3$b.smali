.class public Lttpobfuscated/a3$b;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/a3;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lttp/orbu/sdk/repository/model/DBUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/a3;


# direct methods
.method public constructor <init>(Lttpobfuscated/a3;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/a3$b;->a:Lttpobfuscated/a3;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lttp/orbu/sdk/repository/model/DBUser;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/a3$b;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lttp/orbu/sdk/repository/model/DBUser;)V

    return-void
.end method

.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lttp/orbu/sdk/repository/model/DBUser;)V
    .locals 3

    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBUser;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBUser;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBUser;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    const/4 v2, 0x4

    iget-wide v0, p2, Lttp/orbu/sdk/repository/model/DBUser;->d:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBUser;->e:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBUser;->f:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    iget-object v0, p0, Lttpobfuscated/a3$b;->a:Lttpobfuscated/a3;

    iget-object v1, v0, Lttpobfuscated/a3;->c:Lttpobfuscated/l4;

    iget-object v0, p2, Lttp/orbu/sdk/repository/model/DBUser;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Lttpobfuscated/l4;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_5
    iget-boolean v0, p2, Lttp/orbu/sdk/repository/model/DBUser;->h:Z

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lttp/orbu/sdk/repository/model/DBUser;->a:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_6

    :cond_1
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `users` SET `userId` = ?,`deviceId` = ?,`region` = ?,`lastUpdateTime` = ?,`clientIdentifier` = ?,`regionStatus` = ?,`exRegions` = ?,`activated` = ? WHERE `userId` = ?"

    return-object v0
.end method
