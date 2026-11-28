.class public final Lcom/bytedance/applog/compress/BuildConfig;
.super Ljava/lang/Object;


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION_NAME:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xbc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x36

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/compress/BuildConfig;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/compress/BuildConfig;->ۥۣۦۦ()[S

    move-result-object v38

    const v41, 0x4cd

    const v39, 0x0

    const v40, 0x1d

    invoke-static/range {v38 .. v41}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    sput-object v0, Lcom/bytedance/applog/compress/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/compress/BuildConfig;->ۥۣۦۦ()[S

    move-result-object v25

    const v28, 0xae8

    const v26, 0x1d

    const v27, 0x19

    invoke-static/range {v25 .. v28}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    sput-object v0, Lcom/bytedance/applog/compress/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x4aes
        0x4a2s
        0x4a0s
        0x4e3s
        0x4afs
        0x4b4s
        0x4b9s
        0x4a8s
        0x4a9s
        0x4acs
        0x4a3s
        0x4aes
        0x4a8s
        0x4e3s
        0x4acs
        0x4bds
        0x4bds
        0x4a1s
        0x4a2s
        0x4aas
        0x4e3s
        0x4aes
        0x4a2s
        0x4a0s
        0x4bds
        0x4bfs
        0x4a8s
        0x4bes
        0x4bes
        0xadds
        0xac6s
        0xadfs
        0xac6s
        0xades
        0xac5s
        0xa8as
        0xa9ds
        0xa8fs
        0xa8es
        0xa81s
        0xa90s
        0xac6s
        0xadbs
        0xac5s
        0xa8bs
        0xa8bs
        0xac6s
        0xa89s
        0xa84s
        0xa98s
        0xa80s
        0xa89s
        0xac6s
        0xad9s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥۣۦۦ()[S
.end method
