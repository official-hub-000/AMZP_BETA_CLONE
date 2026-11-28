.class public Lcom/ss/android/deviceregister/EgdiManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/EgdiManager$EgdiCallback;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final handler:Landroid/os/Handler;

.field public mEgdi:Ljava/lang/String;

.field public retryCount:I

.field public final sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x84

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xab

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/EgdiManager;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7a0s
        0x7bas
        0x79cs
        0x7bas
        0x7acs
        0x7bbs
        0x782s
        0x7acs
        0x7b0s
        0x79cs
        0x7a7s
        0x7a5s
        0x7a6s
        0x7aas
        0x7a2s
        0x7acs
        0x7ads
        0x937s
        0x935s
        0x924s
        0x903s
        0x938s
        0x931s
        0x922s
        0x935s
        0x934s
        0x900s
        0x922s
        0x935s
        0x936s
        0x935s
        0x922s
        0x935s
        0x93es
        0x933s
        0x935s
        0x923s
        0x970s
        0x939s
        0x923s
        0x905s
        0x923s
        0x935s
        0x922s
        0x91bs
        0x935s
        0x929s
        0x905s
        0x93es
        0x93cs
        0x93fs
        0x933s
        0x93bs
        0x935s
        0x934s
        0x970s
        0x91es
        0x925s
        0x93cs
        0x93cs
        0x900s
        0x93fs
        0x939s
        0x93es
        0x924s
        0x935s
        0x922s
        0x915s
        0x928s
        0x933s
        0x935s
        0x920s
        0x924s
        0x939s
        0x93fs
        0x93es
        0x970s
        0x93es
        0x931s
        0x93ds
        0x935s
        0x96ds
        0x674s
        0x635s
        0x637s
        0x63cs
        0x63ds
        0x86cs
        0x852s
        0x850s
        0x853s
        0x85es
        0x86as
        0x817s
        0x850s
        0x852s
        0x843s
        0x817s
        0x852s
        0x850s
        0x853s
        0x85es
        0x817s
        0x851s
        0x845s
        0x858s
        0x85as
        0x817s
        0x844s
        0x847s
        0x819s
        0x2e4s
        0x2e3s
        0x2e6s
        0x2e1s
        0x2e4s
        0x2d0s
        0x2eas
        0x2e8s
        0x2ebs
        0x2e6s
        0x191s
        0x1afs
        0x1ads
        0x1aes
        0x1a3s
        0x197s
        0x1eas
        0x1b8s
        0x1afs
        0x1bes
        0x1b8s
        0x1b3s
        0x1eas
        0x1a9s
        0x1a5s
        0x1bfs
        0x1a4s
        0x1bes
        0x1eas
        0x1a2s
        0x1abs
        0x1b9s
        0x1eas
        0x1a8s
        0x1afs
        0x1afs
        0x1a4s
        0x1eas
        0x1a6s
        0x1a3s
        0x1a7s
        0x1a3s
        0x1bes
        0x1afs
        0x1aes
        0x1e4s
        0x1eas
        0x1b8s
        0x1afs
        0x1bes
        0x1b8s
        0x1b3s
        0x189s
        0x1a5s
        0x1bfs
        0x1a4s
        0x1bes
        0x1eas
        0x1f7s
        0x1eas
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۠۟ۡۡ()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/ss/android/deviceregister/EgdiManager;->handler:Landroid/os/Handler;

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/deviceregister/EgdiManager;->mEgdi:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->ۧ۟۟ۦ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۦ۠ۥۥ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/deviceregister/EgdiManager;->sp:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_EgdiManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۢ۠ۢ۟()[S
.end method

.method public static native ۟ۢۤۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣ۠ۡ(Ljava/lang/Object;)V
.end method

.method public static native ۧ۠۟ۨ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method


# virtual methods
.method public native getEgdi()Ljava/lang/String;
.end method

.method public native handleEgid(Lcom/ss/android/deviceregister/core/RegisterServiceController;)V
.end method
