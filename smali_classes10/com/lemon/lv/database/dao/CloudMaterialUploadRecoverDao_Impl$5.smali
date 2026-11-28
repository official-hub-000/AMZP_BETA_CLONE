.class public Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao_Impl$5;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/CloudDataBaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE CloudMaterialUploadRecoverEntity SET isStart=? WHERE uid= ? AND folderId = ? AND spaceId = ? AND filePath = ? AND taskDBKey = ?"

    return-object v0
.end method
