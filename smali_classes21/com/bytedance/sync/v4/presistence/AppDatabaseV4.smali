.class public abstract Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;
.super Landroidx/room/RoomDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;
.end method

.method public abstract j()Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;
.end method

.method public abstract k()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;
.end method

.method public abstract l()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;
.end method
