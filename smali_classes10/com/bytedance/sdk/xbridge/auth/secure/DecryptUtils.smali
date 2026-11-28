.class public final Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xc3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x66

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->short:[S

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/secure/DecryptUtils;

    return-void

    nop

    :array_0
    .array-data 2
        0x508s
        0x50cs
        0x51as
        0x566s
        0x50as
        0x50bs
        0x50as
        0x566s
        0x519s
        0x502s
        0x50as
        0x51as
        0x57cs
        0x519s
        0x508s
        0x50ds
        0x50ds
        0x500s
        0x507s
        0x50es
        0x6cds
        0x6ccs
        0x6des
        0x6b5s
        0x6a0s
        0xaa9s
        0xaads
        0xabbs
        0xa7fs
        0xa7fs
        0xa7fs
        0xa7fs
        0xa7fs
        0xa10s
        0xa17s
        0xa15s
        0xa1bs
        0xa1cs
        0xa72s
        0xa02s
        0xa07s
        0xa10s
        0xa1es
        0xa1bs
        0xa11s
        0xa72s
        0xa19s
        0xa17s
        0xa0bs
        0xa7fs
        0xa7fs
        0xa7fs
        0xa7fs
        0xa7fs
        0x1f2s
        0x1f2s
        0x1f2s
        0x1f2s
        0x1f2s
        0x19as
        0x191s
        0x19bs
        0x1ffs
        0x18fs
        0x18as
        0x19ds
        0x193s
        0x196s
        0x19cs
        0x1ffs
        0x194s
        0x19as
        0x186s
        0x1f2s
        0x1f2s
        0x1f2s
        0x1f2s
        0x1f2s
        0x611s
        0x63es
        0x666s
        0xafds
        0xafcs
        0xaees
        0x1e8s
        0x1f3s
        0x1fas
        0x189s
        0x18es
        0x18ds
        0x1ccs
        0x1d2s
        0x1cfs
        0x1d3s
        0x1e9s
        0x1e8s
        0x1fas
        0x8e6s
        0x8e7s
        0x8f5s
        0x89es
        0x88bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۢۤۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤ۟ۡۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤۧۧۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤۨ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۦۧ۠()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;
.end method

.method public static native ۡۥۣۢ(Ljava/lang/Object;)Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthConfig;
.end method

.method public static native ۢۢ۟ۧ()[S
.end method

.method public static native ۥۦ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۧ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native decryptAESCBC128([B)[B
.end method

.method public final native verifySignature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
