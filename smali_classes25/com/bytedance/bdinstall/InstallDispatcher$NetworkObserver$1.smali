.class public Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$1;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static final short:[S


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xf2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x49

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x42ds
        0x42as
        0x430s
        0x421s
        0x42as
        0x430s
        0x464s
        0x42ds
        0x437s
        0x464s
        0x42as
        0x431s
        0x428s
        0x428s
        0x464s
        0x433s
        0x42cs
        0x421s
        0x42as
        0x464s
        0x436s
        0x421s
        0x427s
        0x421s
        0x42ds
        0x432s
        0x421s
        0x464s
        0x42as
        0x421s
        0x430s
        0x464s
        0x427s
        0x42cs
        0x425s
        0x42as
        0x423s
        0x421s
        0x464s
        0x421s
        0x432s
        0x421s
        0x42as
        0x430s
        0x34fs
        0x34es
        0x362s
        0x34es
        0x34fs
        0x34fs
        0x344s
        0x342s
        0x355s
        0x348s
        0x357s
        0x348s
        0x355s
        0x358s
        0x376s
        0x377s
        0x338s
        0x37bs
        0x377s
        0x376s
        0x376s
        0x37ds
        0x37bs
        0x36cs
        0x371s
        0x36es
        0x371s
        0x36cs
        0x361s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$1;->b:Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$1;->a:Z

    return-void
.end method

.method public static native ۣ۠ۧۡ()[S
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
