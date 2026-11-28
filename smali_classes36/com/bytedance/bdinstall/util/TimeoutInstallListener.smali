.class public Lcom/bytedance/bdinstall/util/TimeoutInstallListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IInstallListener;


# instance fields
.field public final a:J

.field public b:Lcom/bytedance/bdinstall/OnResetListener;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final d:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xc0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/bdinstall/OnResetListener;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-wide/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۠۟ۡۡ()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/util/TimeoutInstallListener;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-wide v3, v2, Lcom/bytedance/bdinstall/util/TimeoutInstallListener;->a:J

    iput-object v5, v2, Lcom/bytedance/bdinstall/util/TimeoutInstallListener;->b:Lcom/bytedance/bdinstall/OnResetListener;

    iput-object v6, v2, Lcom/bytedance/bdinstall/util/TimeoutInstallListener;->d:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native b()V
.end method

.method public final native installFinished(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method
