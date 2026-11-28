.class public Lcom/bytedance/applog/collector/Navigator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public hasAnyActivityResumed:Z

.field public isCodeLaunch:Z

.field public volatile mTrackResumeEvent:Z

.field public sActiveCount:I

.field public sCurActPage:Lcom/bytedance/applog/store/Page;

.field public sLastActivity:Ljava/lang/String;

.field public sLastActivityPauseTs:J

.field public final sNewActivity:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x54

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/collector/Navigator;->short:[S

    return-void

    :array_0
    .array-data 2
        0x53ds
        0x53cs
        0x513s
        0x531s
        0x526s
        0x53bs
        0x524s
        0x53bs
        0x526s
        0x52bs
        0x502s
        0x533s
        0x527s
        0x521s
        0x537s
        0x536s
        0x568s
        0x529s
        0x52fs
        0x7fds
        0x7fcs
        0x7d3s
        0x7f1s
        0x7e6s
        0x7fbs
        0x7e4s
        0x7fbs
        0x7e6s
        0x7ebs
        0x7c0s
        0x7f7s
        0x7e1s
        0x7e7s
        0x7ffs
        0x7f7s
        0x7f6s
        0x7a8s
        0x7b2s
        0x7e9s
        0x7efs
        0xa2bs
        0xa3as
        0xa3as
        0xa26s
        0xa25s
        0xa2ds
        0xa15s
        0xa2bs
        0xa29s
        0xa3es
        0xa23s
        0xa3cs
        0xa23s
        0xa3es
        0xa33s
        0xa15s
        0xa38s
        0xa2fs
        0xa39s
        0xa3fs
        0xa27s
        0xa2fs
        0x433s
        0x46as
        0x43es
        0x46as
        0x472s
        0x479s
        0x435s
        0x34bs
        0x312s
        0x346s
        0x312s
        0x30as
        0x302s
        0x34ds
        0x19fs
        0x1c6s
        0x192s
        0x1c6s
        0x1des
        0x1d7s
        0x199s
        0x507s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/applog/collector/Navigator;->sNewActivity:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/applog/collector/Navigator;->isCodeLaunch:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/applog/collector/Navigator;->hasAnyActivityResumed:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/collector/Navigator;->mTrackResumeEvent:Z

    iput-object v3, v2, Lcom/bytedance/applog/collector/Navigator;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method public static native ۥۢۦ۟()[S
.end method


# virtual methods
.method public native getCurPage()Lcom/bytedance/applog/store/Page;
.end method

.method public native getPageName()Ljava/lang/String;
.end method

.method public native onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public native onActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public native onActivityPaused(Landroid/app/Activity;)V
.end method

.method public native onActivityResumed(Landroid/app/Activity;)V
.end method

.method public native onActivityResumed(Ljava/lang/String;I)V
.end method

.method public native onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public native onActivityStarted(Landroid/app/Activity;)V
.end method

.method public native onActivityStopped(Landroid/app/Activity;)V
.end method

.method public native pausePage(Lcom/bytedance/applog/store/Page;J)Lcom/bytedance/applog/store/Page;
.end method

.method public native resumePage(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/bytedance/applog/store/Page;
.end method

.method public native setTrackResumeEvent(Z)V
.end method
