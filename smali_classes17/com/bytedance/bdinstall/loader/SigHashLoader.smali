.class public Lcom/bytedance/bdinstall/loader/SigHashLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x61

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/SigHashLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2bfs
        0x2b6s
        0x2c7s
        0x183s
        0x199s
        0x197s
        0x1afs
        0x198s
        0x191s
        0x183s
        0x198s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/SigHashLoader;->e:Landroid/content/Context;

    return-void
.end method

.method public static native ۥۦۢۥ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
