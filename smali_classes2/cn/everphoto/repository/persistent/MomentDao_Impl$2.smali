.class public Lcn/everphoto/repository/persistent/MomentDao_Impl$2;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM DBMOMENT WHERE id=?"

    return-object v0
.end method
