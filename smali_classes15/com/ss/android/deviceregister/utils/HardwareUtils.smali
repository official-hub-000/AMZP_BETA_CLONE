.class public Lcom/ss/android/deviceregister/utils/HardwareUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x92

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x37

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/HardwareUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbf1s
        0xbe9s
        0xbees
        0xbefs
        0xbe4s
        0x8dcs
        0x8des
        0x8cfs
        0x89bs
        0x8das
        0x8dfs
        0x8d2s
        0x8dfs
        0x89bs
        0x8des
        0x8c9s
        0x8c9s
        0x8d4s
        0x8c9s
        0x895s
        0x89bs
        0x8f5s
        0x8d4s
        0x89bs
        0x8f8s
        0x8d7s
        0x8das
        0x8c8s
        0x8c8s
        0x89bs
        0x8fds
        0x8d4s
        0x8ces
        0x8d5s
        0x8dfs
        0xbb6s
        0xbaes
        0xba9s
        0xba8s
        0xba3s
        0xa69s
        0xa66s
        0xa6cs
        0xa7as
        0xa67s
        0xa61s
        0xa6cs
        0xa57s
        0xa61s
        0xa6cs
        0x474s
        0x46cs
        0x46bs
        0x46as
        0x461s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getCarrier(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getCountry()Ljava/lang/String;
.end method

.method public static native getGaid(Landroid/content/Context;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public static native getMccMnc(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getSecureAndroidId(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getSimRegion(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native ۟ۦۦۨۧ(Ljava/lang/Object;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
.end method

.method public static native ۢ۟۟۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢۢۦ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣۧۦۨ()[S
.end method
