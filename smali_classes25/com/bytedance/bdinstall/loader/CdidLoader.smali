.class public final Lcom/bytedance/bdinstall/loader/CdidLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x4f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/CdidLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2f5s
        0x2f2s
        0x2ffs
        0x2f2s
        0x9c5s
        0x9c2s
        0x9cfs
        0x9c2s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v2, v1, Lcom/bytedance/bdinstall/loader/CdidLoader;->e:Landroid/content/Context;

    iput-object v3, v1, Lcom/bytedance/bdinstall/loader/CdidLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native ۣ۟ۡ۠ۦ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method

.method public final native b(Lorg/json/JSONObject;)V
.end method
