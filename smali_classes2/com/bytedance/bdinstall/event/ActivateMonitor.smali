.class public Lcom/bytedance/bdinstall/event/ActivateMonitor;
.super Lcom/bytedance/bdinstall/callback/event/Monitor;


# static fields
.field private static final short:[S


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x20

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/event/ActivateMonitor;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbf6s
        0xbe7s
        0xbf4s
        0xbe7s
        0xbebs
        0xbf5s
        0xbd9s
        0xbe0s
        0xbe9s
        0xbf4s
        0xbd9s
        0xbf5s
        0xbf6s
        0xbe3s
        0xbe5s
        0xbefs
        0xbe7s
        0xbeas
        0x1c7s
        0x1d1s
        0x1eds
        0x1des
        0x1dds
        0x1d5s
        0x1dbs
        0x1dcs
        0x5bbs
        0x5aas
        0x5ads
        0x5bes
        0x5abs
        0x5b6s
        0x5b0s
        0x5b1s
        0xaces
        0xad9s
        0xac8s
        0xaces
        0xac5s
        0xae3s
        0xadfs
        0xad3s
        0xac9s
        0xad2s
        0xac8s
        0x81ds
        0x807s
        0x82bs
        0x812s
        0x81ds
        0x806s
        0x807s
        0x800s
        0xae4s
        0xafes
        0xad2s
        0xae3s
        0xae8s
        0xafas
        0xad2s
        0xaf8s
        0xafes
        0xae8s
        0xaffs
        0xad2s
        0xae0s
        0xae2s
        0xae9s
        0xae8s
        0x973s
        0x963s
        0x965s
        0x96es
        0x965s
        0x616s
        0x601s
        0x617s
        0x611s
        0x608s
        0x610s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/callback/event/Monitor;-><init>()V

    return-void
.end method

.method public static native ۣۧۢۤ()[S
.end method


# virtual methods
.method public final native a()Lorg/json/JSONObject;
.end method

.method public final native c()V
.end method
