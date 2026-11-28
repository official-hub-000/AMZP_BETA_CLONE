.class public Lcn/everphoto/repository/persistent/SearchIndexDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcn/everphoto/repository/persistent/DbSearchIndex;",
        ">;"
    }
.end annotation


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbSearchIndex;)V
    .locals 2

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbSearchIndex;->id:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbSearchIndex;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/SearchIndexDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbSearchIndex;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `DbSearchIndex` WHERE `id` = ?"

    return-object v0
.end method
