.class public Lcn/everphoto/repository/persistent/GlobalStateDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM DbGlobalDownloadState WHERE spaceId = ?"

    return-object v0
.end method
