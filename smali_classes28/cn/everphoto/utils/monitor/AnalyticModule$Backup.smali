.class public Lcn/everphoto/utils/monitor/AnalyticModule$Backup;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Backup"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-string v0, "backup"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "assetsSize"

    const-string v1, "assetsLocalOnly"

    const-string v2, "assetsLocalAndCloud"

    const-string v3, "assetsCloudOnly"

    const-string v4, "assetsNeedBackup"

    const-string v5, "autoBackup"

    const-string v6, "spaceCount"

    const-string v7, "backupState"

    const-string v8, "backupRemainCount"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
