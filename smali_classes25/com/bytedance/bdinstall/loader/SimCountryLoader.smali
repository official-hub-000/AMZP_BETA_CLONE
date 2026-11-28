.class public Lcom/bytedance/bdinstall/loader/SimCountryLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x41

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/SimCountryLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5d4s
        0x5ces
        0x5cas
        0x5f8s
        0x5d5s
        0x5c2s
        0x5c0s
        0x5ces
        0x5c8s
        0x5c9s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/SimCountryLoader;->e:Landroid/content/Context;

    iput-object v4, v2, Lcom/bytedance/bdinstall/loader/SimCountryLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native ۨۦ۠ۤ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
