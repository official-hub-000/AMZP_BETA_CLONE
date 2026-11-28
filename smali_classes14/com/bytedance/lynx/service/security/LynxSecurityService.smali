.class public final Lcom/bytedance/lynx/service/security/LynxSecurityService;
.super Lcom/lynx/tasm/service/LynxLazyInitializer;

# interfaces
.implements Lcom/lynx/tasm/service/security/ILynxSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion;

.field public static final INSTANCE$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/lynx/service/security/LynxSecurityService;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final TAG:Ljava/lang/String;

.field public delegate:Lcom/bytedance/lynx/service/security/ILynxSecurityServiceDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x113

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->short:[S

    new-instance v0, Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->Companion:Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion;

    invoke-static {}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->ۨۧۧۡ()Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion$INSTANCE$2;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->ۢۦۦۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/service/security/LynxSecurityService;->INSTANCE$delegate:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 2
        0xacas
        0xaffs
        0xae8s
        0xafes
        0xad5s
        0xae3s
        0xae5s
        0xaf3s
        0xaf4s
        0xaefs
        0xaf2s
        0xaffs
        0xad5s
        0xae3s
        0xaf4s
        0xaf0s
        0xaefs
        0xae5s
        0xae3s
        0xafcs
        0xafbs
        0xaf3s
        0xaf6s
        0xabas
        0xaees
        0xaf5s
        0xabas
        0xaf6s
        0xaf5s
        0xafbs
        0xafes
        0xabas
        0xaf6s
        0xae3s
        0xaf4s
        0xae2s
        0xae9s
        0xaffs
        0xaf9s
        0xaefs
        0xae8s
        0xaf3s
        0xaees
        0xae3s
        0xab4s
        0xae9s
        0xaf5s
        0xab6s
        0xabas
        0xaffs
        0xae8s
        0xae8s
        0xaf5s
        0xae8s
        0xabas
        0xaf7s
        0xaffs
        0xae9s
        0xae9s
        0xafbs
        0xafds
        0xaffs
        0xabas
        0xaf3s
        0xae9s
        0xaa0s
        0xabas
        0x865s
        0x870s
        0x867s
        0x871s
        0x87as
        0x86cs
        0x86as
        0x87cs
        0x87bs
        0x860s
        0x87ds
        0x870s
        0x1f5s
        0x1c3s
        0x1c5s
        0x1d3s
        0x1d4s
        0x1cfs
        0x1d2s
        0x1dfs
        0x1e2s
        0x1c3s
        0x1cas
        0x1c3s
        0x1c1s
        0x1c7s
        0x1d2s
        0x1c3s
        0x186s
        0x1c5s
        0x1c7s
        0x1c8s
        0x186s
        0x1c8s
        0x1c9s
        0x1d2s
        0x186s
        0x1c4s
        0x1c3s
        0x186s
        0x1c9s
        0x1d0s
        0x1c3s
        0x1d4s
        0x1d4s
        0x1cfs
        0x1c2s
        0x1c3s
        0x188s
        0x89es
        0x8abs
        0x8bcs
        0x8aas
        0x881s
        0x8b7s
        0x8b1s
        0x8a7s
        0x8a0s
        0x8bbs
        0x8a6s
        0x8abs
        0x881s
        0x8b7s
        0x8a0s
        0x8a4s
        0x8bbs
        0x8b1s
        0x8b7s
        0x294s
        0x281s
        0x296s
        0x280s
        0x28bs
        0x29ds
        0x29bs
        0x28ds
        0x28as
        0x291s
        0x28cs
        0x281s
        0x2d6s
        0x28bs
        0x297s
        0x2d8s
        0x294s
        0x297s
        0x299s
        0x29cs
        0x2d8s
        0x29es
        0x299s
        0x291s
        0x294s
        0x29ds
        0x29cs
        0x2d6s
        0xbeds
        0xbf8s
        0xbefs
        0xbf9s
        0xbf2s
        0xbe4s
        0xbe2s
        0xbf4s
        0xbf3s
        0xbe8s
        0xbf5s
        0xbf8s
        0xbafs
        0xbf2s
        0xbees
        0xba1s
        0xbeds
        0xbees
        0xbe0s
        0xbe5s
        0xba1s
        0xbe7s
        0xbe0s
        0xbe8s
        0xbeds
        0xbe4s
        0xbe5s
        0x85bs
        0x853s
        0x84es
        0x84as
        0x847s
        0x81es
        0x84as
        0x85fs
        0x84ds
        0x853s
        0x81es
        0x858s
        0x857s
        0x852s
        0x85bs
        0x810s
        0xbb8s
        0xba3s
        0xba6s
        0xba3s
        0xba2s
        0xbbas
        0xba3s
        0xbeds
        0xba8s
        0xbbfs
        0xbbfs
        0xba2s
        0xbbfs
        0xbeds
        0xbaes
        0xba2s
        0xba9s
        0xba8s
        0xbf7s
        0xbeds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/lynx/tasm/service/LynxLazyInitializer;-><init>()V

    invoke-static/range {}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->ۣۣۣۣ۟()[S

    move-result-object v27

    const v30, 0xa86

    const v28, 0x0

    const v29, 0x13

    invoke-static/range {v27 .. v30}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/bytedance/lynx/service/security/LynxSecurityService;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final native nativeUpdateRsaPublicKeys(Ljava/lang/String;)Z
.end method

.method private final native nativeVerifySignBlock([BLjava/nio/ByteBuffer;[J[Ljava/lang/String;[I)Z
.end method

.method public static native ۣ۟۟۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟۟ۦ۟(Ljava/lang/Object;)Lcom/lynx/tasm/INativeLibraryLoader;
.end method

.method public static native ۟ۡ۟ۢ۟()Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode$Companion;
.end method

.method public static native ۣۣ۟ۡۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۣۣۣ۟()[S
.end method

.method public static native ۣ۟ۤ۠ۤ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۦ۟ۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۡ۠()[Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;
.end method

.method public static native ۟ۨۤ۟()Lkotlin/Unit;
.end method

.method public static native ۠ۡ۠۟(Ljava/lang/Object;)Z
.end method

.method public static native ۠ۥۧۢ(Ljava/lang/Object;)Lcom/lynx/tasm/service/security/SecurityResult;
.end method

.method public static native ۢ۠ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۢۤ(Ljava/lang/Object;)V
.end method

.method public static native ۢۦۣۡ(Ljava/lang/Object;)V
.end method

.method public static native ۢۦۦۧ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۣۦۦ۠(Ljava/lang/Object;)Ljava/lang/Class;
.end method

.method public static native ۥۦۢ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦ۠ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۣۧۧ()Lcom/lynx/tasm/LynxEnv;
.end method

.method public static native ۨۤۡۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۨۧۧۡ()Lcom/bytedance/lynx/service/security/LynxSecurityService$Companion$INSTANCE$2;
.end method


# virtual methods
.method public native doInitialize()Z
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/lynx/service/security/LynxSecurityService;->ۣۦۦ۠(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final native getTAG()Ljava/lang/String;
.end method

.method public native onInitialize(Landroid/content/Context;)V
.end method

.method public final native setSecurityDelegate(Lcom/bytedance/lynx/service/security/ILynxSecurityServiceDelegate;)V
.end method

.method public final native updateRSAPublicKeys(Ljava/lang/String;)V
.end method

.method public native verifyTASM(Lcom/lynx/tasm/LynxView;[BLjava/nio/ByteBuffer;Ljava/lang/String;Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;)Lcom/lynx/tasm/service/security/SecurityResult;
.end method
