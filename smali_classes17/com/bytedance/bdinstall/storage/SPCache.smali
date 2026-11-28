.class public Lcom/bytedance/bdinstall/storage/SPCache;
.super Lcom/bytedance/bdinstall/storage/Cache;


# static fields
.field private static final short:[S


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xbd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/SPCache;->short:[S

    return-void

    :array_0
    .array-data 2
        0x980s
        0x98cs
        0x98ds
        0x997s
        0x986s
        0x99bs
        0x997s
        0x9c3s
        0x980s
        0x982s
        0x98ds
        0x9c4s
        0x997s
        0x9c3s
        0x981s
        0x986s
        0x9c3s
        0x98ds
        0x996s
        0x98fs
        0x98fs
        0x2c5s
        0x2c4s
        0x2d7s
        0x2c8s
        0x2c2s
        0x2c4s
        0x2fes
        0x2c8s
        0x2c5s
        0xb21s
        0xb26s
        0xb3bs
        0xb3cs
        0xb29s
        0xb24s
        0xb24s
        0xb17s
        0xb21s
        0xb2cs
        0xb7as
        0xb7cs
        0xb47s
        0xb7cs
        0xb71s
        0xb7cs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/bytedance/bdinstall/storage/Cache;-><init>()V

    if-eqz v3, :cond_0

    iput-object v3, v2, Lcom/bytedance/bdinstall/storage/SPCache;->b:Landroid/content/Context;

    iput-object v4, v2, Lcom/bytedance/bdinstall/storage/SPCache;->c:Landroid/content/SharedPreferences;

    iput-object v5, v2, Lcom/bytedance/bdinstall/storage/SPCache;->d:Lcom/bytedance/bdinstall/InstallOptions;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/bdinstall/storage/SPCache;->۟ۤ۠ۡۥ()[S

    move-result-object v13

    const v16, 0x9e3

    const v14, 0x0

    const v15, 0x15

    invoke-static/range {v13 .. v16}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v13

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native ۟ۤ۠ۡۥ()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native c(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native e(Ljava/lang/String;)Landroid/content/SharedPreferences;
.end method
