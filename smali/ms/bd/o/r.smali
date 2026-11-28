.class public Lms/bd/o/r;
.super Ljavax/net/ssl/SSLSocketFactory;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 57

    const/16 v0, 0x1db

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lms/bd/o/r;->short:[S

    const/4 v0, 0x7

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {}, Lms/bd/o/r;->ۢۢۡ۠()[S

    move-result-object v26

    const v29, 0xbdf

    const v27, 0x0

    const v28, 0x6

    invoke-static/range {v26 .. v29}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        0x17t
        0x4dt
        0x71t
        0x7t
        0x5bt
        0x38t
        0x63t
    .end array-data

    :array_1
    .array-data 2
        0xbeds
        0xbbcs
        0xbees
        0xbbas
        0xbeas
        0xbbes
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    throw v0
.end method

.method public static native ۢۢۡ۠()[S
.end method


# virtual methods
.method public final native createSocket(Ljava/lang/String;I)Ljava/net/Socket;
.end method

.method public final native createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
.end method

.method public final native createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
.end method

.method public final native createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
.end method

.method public final native createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
.end method

.method public final native getDefaultCipherSuites()[Ljava/lang/String;
.end method

.method public final native getSupportedCipherSuites()[Ljava/lang/String;
.end method
