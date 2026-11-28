.class public Lcom/lemon/lv/database/dao/ScanForIntelligentAlbumDao_Impl$11;
.super Landroidx/room/SharedSQLiteStatement;


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE ScanForIntelAlbumInfo SET hasIntelligentAlbumDel=?, hasDraftDel=? WHERE sourceProjectId=?"

    return-object v0
.end method
