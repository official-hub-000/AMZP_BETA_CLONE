.class public Lcom/bytedance/applog/util/BDNetworkTagManagerHelper;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x192

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/BDNetworkTagManagerHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x65fs
        0x616s
        0x61bs
        0x610s
        0x645s
        0x616s
        0x6b9s
        0x6ecs
        0x6b5s
        0x6b5s
        0x6ecs
        0x6b3s
        0x6a4s
        0x6b0s
        0x6b4s
        0x6a4s
        0x6b2s
        0x6b5s
        0x6ecs
        0x6b5s
        0x6a0s
        0x6a6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addHeader(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public static native ۢۨۡۦ()[S
.end method
