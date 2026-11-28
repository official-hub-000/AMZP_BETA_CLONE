.class public Lcom/ss/android/common/applog/AliYunUUIDHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/IAliYunHandler;


# static fields
.field public static sAliYunUUIDHandler:Lcom/ss/android/common/applog/AliYunUUIDHandler;

.field private static final short:[S


# instance fields
.field public mCloudUUID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x9f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x73

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/common/applog/AliYunUUIDHandler;->short:[S

    return-void

    :array_0
    .array-data 2
        0x288s
        0x295s
        0x2d4s
        0x29bs
        0x296s
        0x293s
        0x283s
        0x28fs
        0x294s
        0x2d4s
        0x299s
        0x296s
        0x295s
        0x28fs
        0x29es
        0x28fs
        0x28fs
        0x293s
        0x29es
        0x417s
        0x410s
        0x41ds
        0x402s
        0x414s
        0xc79s
        0xc64s
        0xc25s
        0xc78s
        0xc72s
        0xc78s
        0xc25s
        0xc6as
        0xc67s
        0xc62s
        0xc72s
        0xc7es
        0xc65s
        0xc25s
        0xc68s
        0xc67s
        0xc64s
        0xc7es
        0xc6fs
        0xc7es
        0xc7es
        0xc62s
        0xc6fs
        0xa2as
        0xa2ds
        0xa20s
        0xa3fs
        0xa29s
        0xc56s
        0xc59s
        0xc53s
        0xc45s
        0xc58s
        0xc5es
        0xc53s
        0xc19s
        0xc58s
        0xc44s
        0xc19s
        0xc64s
        0xc4es
        0xc44s
        0xc43s
        0xc52s
        0xc5as
        0xc67s
        0xc45s
        0xc58s
        0xc47s
        0xc52s
        0xc45s
        0xc43s
        0xc5es
        0xc52s
        0xc44s
        0x59fs
        0x59ds
        0x58cs
        0xaacs
        0xaa7s
        0xab0s
        0xaa7s
        0xae8s
        0xab0s
        0xaabs
        0xae8s
        0xaa8s
        0xaa7s
        0xaabs
        0xaa3s
        0x5b7s
        0x5bes
        0x5b6s
        0x5aes
        0x5a9s
        0x846s
        0x85bs
        0x81as
        0x84ds
        0x841s
        0x85as
        0x85bs
        0x847s
        0x81as
        0x842s
        0x851s
        0x846s
        0x847s
        0x85ds
        0x85bs
        0x85as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۦۤۦ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۦ۟ۢۤ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/common/applog/AliYunUUIDHandler;->mCloudUUID:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۧ۠ۦۢ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/common/applog/AliYunUUIDHandler;->mCloudUUID:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static native getCommonCloudUUID()Ljava/lang/String;
.end method

.method public static native getMeiZuCloudUUID()Ljava/lang/String;
.end method

.method public static native getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native inst()Lcom/ss/android/common/applog/AliYunUUIDHandler;
.end method

.method public static native isAliYunOs()Z
.end method

.method public static native ۥ۠ۢۤ()[S
.end method


# virtual methods
.method public native getCloudUUID()Ljava/lang/String;
.end method
