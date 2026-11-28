.class public Lcom/bytedance/applog/collector/NavigatorHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final short:[S


# instance fields
.field public final MSG_PAGE_PAUSE:I

.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public existsPageCount:I

.field public final handler:Landroid/os/Handler;

.field public isBackground:Z

.field public isColdLaunch:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xfa

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x49

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/collector/NavigatorHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4b7s
        0x486s
        0x486s
        0x4d6s
        0x490s
        0x49fs
        0x484s
        0x485s
        0x482s
        0x4d6s
        0x482s
        0x499s
        0x4d6s
        0x490s
        0x484s
        0x499s
        0x498s
        0x482s
        0x493s
        0x498s
        0x492s
        0x4d8s
        0x4d8s
        0x4d8s
        0x2afs
        0x29es
        0x29es
        0x2ces
        0x28cs
        0x28fs
        0x28ds
        0x285s
        0x2ces
        0x29as
        0x281s
        0x2ces
        0x288s
        0x29cs
        0x281s
        0x280s
        0x29as
        0x28bs
        0x280s
        0x28as
        0x2c0s
        0x2c0s
        0x2c0s
        0xbdfs
        0xbees
        0xbees
        0xbbes
        0xbfbs
        0xbf0s
        0xbeas
        0xbfbs
        0xbecs
        0xbbes
        0xbeas
        0xbf1s
        0xbbes
        0xbfcs
        0xbffs
        0xbfds
        0xbf5s
        0xbf9s
        0xbecs
        0xbf1s
        0xbebs
        0xbf0s
        0xbfas
        0xbb0s
        0xbb0s
        0xbb0s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Landroid/os/Looper;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/applog/collector/NavigatorHelper;->isColdLaunch:Z

    const/16 v0, 0x270f

    iput v0, v1, Lcom/bytedance/applog/collector/NavigatorHelper;->MSG_PAGE_PAUSE:I

    iput-object v2, v1, Lcom/bytedance/applog/collector/NavigatorHelper;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v1, Lcom/bytedance/applog/collector/NavigatorHelper;->handler:Landroid/os/Handler;

    return-void
.end method

.method private native onAppColdLaunch()V
.end method

.method private native onAppHotLaunch()V
.end method

.method private native onAppToBackground()V
.end method

.method public static native ۟ۢۧ۟۟(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۡۨ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۦۨ(Ljava/lang/Object;)V
.end method

.method public static native ۥۥۦۦ()[S
.end method


# virtual methods
.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native onPageReceived(Lcom/bytedance/applog/store/Page;)V
.end method
