.class public Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbAssetPreview;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl$1;->this$0:Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbAssetPreview;)V
    .locals 3

    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->assetId:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360p:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720p:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080p:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v1, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->previewKey:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360pStatus:Ljava/lang/Integer;

    const/4 v2, 0x6

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_5
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720pStatus:Ljava/lang/Integer;

    const/4 v2, 0x7

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_6
    iget-object v0, p2, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080pStatus:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_7
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_5

    :cond_3
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbAssetPreview;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/AssetPreviewDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbAssetPreview;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `DbAssetPreview`(`assetId`,`preview360p`,`preview720p`,`preview1080p`,`previewKey`,`preview360pStatus`,`preview720pStatus`,`preview1080pStatus`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method
