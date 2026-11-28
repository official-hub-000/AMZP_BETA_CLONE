.class public abstract Lcn/everphoto/utils/monitor/MonitorModule;
.super Lcn/everphoto/utils/monitor/ModuleConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/monitor/MonitorModule$Moment;,
        Lcn/everphoto/utils/monitor/MonitorModule$Network;,
        Lcn/everphoto/utils/monitor/MonitorModule$Sync;,
        Lcn/everphoto/utils/monitor/MonitorModule$Worker;,
        Lcn/everphoto/utils/monitor/MonitorModule$EpError;,
        Lcn/everphoto/utils/monitor/MonitorModule$MediaImport;,
        Lcn/everphoto/utils/monitor/MonitorModule$Profile;,
        Lcn/everphoto/utils/monitor/MonitorModule$Lib;,
        Lcn/everphoto/utils/monitor/MonitorModule$Cv;,
        Lcn/everphoto/utils/monitor/MonitorModule$Thumbnail;,
        Lcn/everphoto/utils/monitor/MonitorModule$Download;,
        Lcn/everphoto/utils/monitor/MonitorModule$Backup;
    }
.end annotation


# static fields
.field public static final d:Lcn/everphoto/utils/monitor/ModuleConfig;

.field public static final e:Lcn/everphoto/utils/monitor/ModuleConfig;

.field public static final f:Lcn/everphoto/utils/monitor/ModuleConfig;

.field public static final g:Lcn/everphoto/utils/monitor/ModuleConfig;

.field public static final h:Lcn/everphoto/utils/monitor/ModuleConfig;

.field public static final i:Lcn/everphoto/utils/monitor/ModuleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Backup;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Backup;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorModule;->d:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Download;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Download;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorModule;->e:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Thumbnail;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Thumbnail;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Cv;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Cv;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Lib;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Lib;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Profile;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Profile;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorModule;->f:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$MediaImport;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$MediaImport;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$EpError;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$EpError;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorModule;->g:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Worker;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Worker;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Sync;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Sync;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorModule;->h:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Network;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Network;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorModule;->i:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorModule$Moment;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorModule$Moment;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/everphoto/utils/monitor/ModuleConfig;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
