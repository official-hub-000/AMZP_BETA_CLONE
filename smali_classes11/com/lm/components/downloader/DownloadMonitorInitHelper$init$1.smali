.class public final Lcom/lm/components/downloader/DownloadMonitorInitHelper$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/monitor/IDownloadMonitorConfig;


# instance fields
.field public final synthetic a:Lcom/lm/components/core/CoreConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/lm/components/core/CoreConfig;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/lm/components/downloader/DownloadMonitorInitHelper$init$1;->a:Lcom/lm/components/core/CoreConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۡۦۣ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟ۢ۟ۦۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۢۥۤ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۤۨ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥۢۤ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦ۟ۢۥ(Ljava/lang/Object;)Lcom/lm/components/core/PreCoreConfig;
.end method

.method public static native ۟ۦۤۥ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۤۨ۟ۥ(Ljava/lang/Object;)Lcom/lm/components/core/slardar/CoreSlardarConfig;
.end method

.method public static native ۦۧۢۦ(Ljava/lang/Object;)Landroid/app/Application;
.end method


# virtual methods
.method public final native getAid()Ljava/lang/String;
.end method

.method public final native getAppVersionName()Ljava/lang/String;
.end method

.method public final native getChannel()Ljava/lang/String;
.end method

.method public final native getContext()Landroid/content/Context;
.end method

.method public final native getDeviceId()Ljava/lang/String;
.end method

.method public final native getMonitorHosts()[Ljava/lang/String;
.end method

.method public final native getPackageName()Ljava/lang/String;
.end method

.method public final native getUpdateVersionCode()J
.end method
