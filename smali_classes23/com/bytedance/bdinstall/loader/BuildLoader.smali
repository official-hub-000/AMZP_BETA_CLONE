.class public Lcom/bytedance/bdinstall/loader/BuildLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x199

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/BuildLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x254s
        0x248s
        0x5bds
        0x592s
        0x598s
        0x58es
        0x593s
        0x595s
        0x598s
        0x501s
        0x51ds
        0x531s
        0x518s
        0x50bs
        0x51cs
        0x51ds
        0x507s
        0x501s
        0x500s
        0x907s
        0x91bs
        0x937s
        0x909s
        0x918s
        0x901s
        0x324s
        0x31ds
        0x317s
        0x31bs
        0x3b6s
        0x3b7s
        0x3a4s
        0x3bbs
        0x3b1s
        0x3b7s
        0x38ds
        0x3bfs
        0x3bds
        0x3b6s
        0x3b7s
        0x3bes
        0x1e4s
        0x1e5s
        0x1f6s
        0x1e9s
        0x1e3s
        0x1e5s
        0x1dfs
        0x1e2s
        0x1f2s
        0x1e1s
        0x1ees
        0x1e4s
        0x11bs
        0x11as
        0x109s
        0x116s
        0x11cs
        0x11as
        0x120s
        0x112s
        0x11es
        0x111s
        0x10as
        0x119s
        0x11es
        0x11cs
        0x10bs
        0x10as
        0x10ds
        0x11as
        0x10ds
        0x6c2s
        0x6d1s
        0x6d4s
        0x6fes
        0x6c0s
        0x6c3s
        0x6c8s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/BuildLoader;->e:Landroid/content/Context;

    return-void
.end method

.method public static native ۣ۟ۨۦ۠()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
