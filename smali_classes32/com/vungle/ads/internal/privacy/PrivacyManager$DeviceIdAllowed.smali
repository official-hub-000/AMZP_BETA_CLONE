.class public final enum Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/privacy/PrivacyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceIdAllowed"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

.field public static final enum ALLOW_ID:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

.field public static final enum DISABLE_ID:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

.field public static final enum FALLBACK:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

.field private static final short:[S


# direct methods
.method public static final synthetic $values()[Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;
    .locals 54

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    const/4 v1, 0x0

    sget-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->ALLOW_ID:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->DISABLE_ID:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->FALLBACK:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    aput-object v0, v2, v1

    return-object v2
.end method

.method static constructor <clinit>()V
    .locals 54

    const/16 v0, 0x9b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->short:[S

    new-instance v2, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    sget-object v42, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->short:[S

    const v45, 0x708

    const v43, 0x0

    const v44, 0x8

    invoke-static/range {v42 .. v45}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->ALLOW_ID:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    new-instance v2, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    sget-object v12, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->short:[S

    const v15, 0xb60

    const v13, 0x8

    const v14, 0xa

    invoke-static/range {v12 .. v15}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v12

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->DISABLE_ID:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    new-instance v2, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    sget-object v14, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->short:[S

    const v17, 0x82d

    const v15, 0x12

    const v16, 0x8

    invoke-static/range {v14 .. v17}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v14

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->FALLBACK:Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    invoke-static {}, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->$values()[Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;->$VALUES:[Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;

    return-void

    nop

    :array_0
    .array-data 2
        0x749s
        0x744s
        0x744s
        0x747s
        0x75fs
        0x757s
        0x741s
        0x74cs
        0xb24s
        0xb29s
        0xb33s
        0xb21s
        0xb22s
        0xb2cs
        0xb25s
        0xb3fs
        0xb29s
        0xb24s
        0x86bs
        0x86cs
        0x861s
        0x861s
        0x86fs
        0x86cs
        0x86es
        0x866s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;
.end method

.method public static native values()[Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;
.end method
