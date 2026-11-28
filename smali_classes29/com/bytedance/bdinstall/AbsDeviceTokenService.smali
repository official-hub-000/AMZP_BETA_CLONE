.class public abstract Lcom/bytedance/bdinstall/AbsDeviceTokenService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/DeviceTokenService;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x221

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/AbsDeviceTokenService;->short:[S

    return-void

    :array_0
    .array-data 2
        0x640s
        0x615s
        0x64cs
        0x64cs
        0x615s
        0x65cs
        0x64cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۢۡۦۡ()[S
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public final native getRequestHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
