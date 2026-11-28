.class public Lcom/bytedance/bdinstall/loader/DeviceParamsLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;

.field public final g:Lcom/bytedance/bdinstall/Env;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x25d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x40

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/DeviceParamsLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9b4s
        0x9b6s
        0x9a5s
        0x9a5s
        0x9bes
        0x9b2s
        0x9a5s
        0x1a5s
        0x1abs
        0x1abs
        0x197s
        0x1a5s
        0x1a6s
        0x1abs
        0x48ds
        0x482s
        0x487s
        0x48bs
        0x480s
        0x49as
        0x49bs
        0x48as
        0x487s
        0x48as
        0x6ebs
        0x6f4s
        0x6e1s
        0x6eas
        0x6f1s
        0x6e0s
        0x6eds
        0x6e0s
        0xc5ds
        0xc5fs
        0xc4cs
        0xc4cs
        0xc57s
        0xc5bs
        0xc4cs
        0x3bcs
        0x3b2s
        0x3b2s
        0x38es
        0x3bcs
        0x3bfs
        0x3b2s
        0xb90s
        0xb9fs
        0xb9as
        0xb96s
        0xb9ds
        0xb87s
        0xb86s
        0xb97s
        0xb9as
        0xb97s
        0xa69s
        0xa76s
        0xa63s
        0xa68s
        0xa73s
        0xa62s
        0xa6fs
        0xa62s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/DeviceParamsLoader;->e:Landroid/content/Context;

    iput-object v5, v2, Lcom/bytedance/bdinstall/loader/DeviceParamsLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    iput-object v4, v2, Lcom/bytedance/bdinstall/loader/DeviceParamsLoader;->g:Lcom/bytedance/bdinstall/Env;

    return-void
.end method

.method public static native ۡۢۢۢ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method

.method public final native b(Lorg/json/JSONObject;)V
.end method
