.class public final Lms/bd/o/g2;
.super Ljava/lang/Object;

# interfaces
.implements Lms/bd/o/h2$a;


# static fields
.field private static final short:[S


# instance fields
.field public final a:J

.field public final b:Landroid/content/Context;

.field public final c:Lms/bd/o/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x122

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/g2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x31fs
        0x313s
        0x312s
        0x308s
        0x319s
        0x304s
        0x308s
        0x35cs
        0x31fs
        0x313s
        0x309s
        0x310s
        0x318s
        0x35cs
        0x312s
        0x313s
        0x308s
        0x35cs
        0x31es
        0x319s
        0x35cs
        0x312s
        0x309s
        0x310s
        0x310s
        0x1bas
        0x1ecs
        0x1bas
        0x1eds
        0x1bes
        0x1bas
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/c0;Landroid/content/Context;J)V
    .locals 53

    move-wide/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_0

    iput-object v3, v2, Lms/bd/o/g2;->c:Lms/bd/o/c0;

    invoke-static {v4}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۨۤۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lms/bd/o/g2;->b:Landroid/content/Context;

    iput-wide v5, v2, Lms/bd/o/g2;->a:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-static/range {}, Lms/bd/o/g2;->۟ۢۨۤ۟()[S

    move-result-object v19

    const v22, 0x37c

    const v20, 0x0

    const v21, 0x19

    invoke-static/range {v19 .. v22}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native ۟ۢۨۤ۟()[S
.end method


# virtual methods
.method public final native frameSign(Ljava/lang/String;I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native report(Ljava/lang/String;)V
.end method

.method public final native setAdvanceInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setBDDeviceID(Ljava/lang/String;)V
.end method

.method public final native setCollectMode(I)V
.end method

.method public final native setDeviceID(Ljava/lang/String;)V
.end method

.method public final native setInstallID(Ljava/lang/String;)V
.end method

.method public final native setSessionID(Ljava/lang/String;)V
.end method

.method public final native updateAppStatus(I)V
.end method
