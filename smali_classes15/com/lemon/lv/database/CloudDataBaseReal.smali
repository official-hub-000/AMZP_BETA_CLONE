.class public abstract Lcom/lemon/lv/database/CloudDataBaseReal;
.super Landroidx/room/RoomDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/AutoBackupDao;
.end method

.method public abstract j()Lcom/lemon/lv/database/dao/CloudBackupDao;
.end method

.method public abstract k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;
.end method

.method public abstract l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;
.end method

.method public abstract m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;
.end method
