.class public Lcom/bytedance/bdinstall/util/SystemPropertiesProxy;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/Object;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x217

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/SystemPropertiesProxy;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa12s
        0xa10s
        0xa01s
        0x2e4s
        0x2ebs
        0x2e1s
        0x2f7s
        0x2eas
        0x2ecs
        0x2e1s
        0x2abs
        0x2eas
        0x2f6s
        0x2abs
        0x2d6s
        0x2fcs
        0x2f6s
        0x2f1s
        0x2e0s
        0x2e8s
        0x2d5s
        0x2f7s
        0x2eas
        0x2f5s
        0x2e0s
        0x2f7s
        0x2f1s
        0x2ecs
        0x2e0s
        0x2f6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native b()Ljava/lang/Object;
.end method

.method public static native ۟ۢ۠ۦۥ()[S
.end method

.method public static native ۟ۤۤۥۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method
