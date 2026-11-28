.class public final Lcom/ss/android/deviceregister/core/HarmonyLoader;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xbb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x82

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/HarmonyLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2des
        0x2c2s
        0xa61s
        0xa48s
        0xa5bs
        0xa44s
        0xa46s
        0xa47s
        0xa50s
        0x1b9s
        0x196s
        0x19cs
        0x18as
        0x197s
        0x191s
        0x19cs
        0x7c9s
        0x7d5s
        0x7f9s
        0x7c7s
        0x7d6s
        0x7cfs
        0x2c1s
        0x2des
        0x2f6s
        0x2das
        0x2cas
        0x287s
        0x2cbs
        0x2dcs
        0x2c0s
        0x2c5s
        0x2cds
        0x287s
        0x2c6s
        0x2das
        0x287s
        0x2c8s
        0x2d9s
        0x2c0s
        0x2dfs
        0x2ccs
        0x2dbs
        0x2das
        0x2c0s
        0x2c6s
        0x2c7s
        0x8c5s
        0x8d9s
        0x8f5s
        0x8dcs
        0x8cfs
        0x8d8s
        0x8d9s
        0x8c3s
        0x8c5s
        0x8c4s
        0x34fs
        0x350s
        0x378s
        0x354s
        0x344s
        0x309s
        0x345s
        0x352s
        0x34es
        0x34bs
        0x343s
        0x309s
        0x357s
        0x34bs
        0x346s
        0x353s
        0x341s
        0x348s
        0x355s
        0x34as
        0x309s
        0x351s
        0x342s
        0x355s
        0x354s
        0x34es
        0x348s
        0x349s
        0xac6s
        0xad1s
        0xad8s
        0xad1s
        0xad5s
        0xac7s
        0xad1s
        0xaebs
        0xac0s
        0xacds
        0xac4s
        0xad1s
        0x571s
        0x56es
        0x546s
        0x56as
        0x57as
        0x537s
        0x57bs
        0x56cs
        0x570s
        0x575s
        0x57ds
        0x537s
        0x576s
        0x56as
        0x537s
        0x56bs
        0x57cs
        0x575s
        0x57cs
        0x578s
        0x56as
        0x57cs
        0x56ds
        0x560s
        0x569s
        0x57cs
        0x22cs
        0x225s
        0x236s
        0x229s
        0x22bs
        0x22as
        0x23ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥۣۣۧ()[S
.end method


# virtual methods
.method public native doLoad(Lorg/json/JSONObject;)V
.end method
