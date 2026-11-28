.class public final Lcom/lm/components/network/init/InitManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttnet/ITTSystemApiSandbox;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/network/init/InitManager;-><init>(Ljava/lang/String;Lcom/lm/components/network/INetWorkCallback;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x77

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/network/init/InitManager$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x64as
        0x652s
        0x655s
        0x654s
        0x65fs
        0x6b6s
        0x6aes
        0x6a9s
        0x6a8s
        0x6a3s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/lm/components/network/init/InitManager$1;->a:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۡۥ۟ۥ()[S
.end method

.method public static native ۟ۥ۟ۤۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۦۧۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۢ۠ۦ()Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;
.end method


# virtual methods
.method public final native getNetworkOperator()Ljava/lang/String;
.end method

.method public final native getSimOperator()Ljava/lang/String;
.end method

.method public final native getWifiFrequency()I
.end method

.method public final native getWifiRssi()I
.end method
