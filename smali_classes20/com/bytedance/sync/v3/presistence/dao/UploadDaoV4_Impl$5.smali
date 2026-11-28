.class public Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4_Impl$5;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM t_report_synclog WHERE t_report_synclog.business not in (SELECT distinct id from t_business) "

    return-object v0
.end method
