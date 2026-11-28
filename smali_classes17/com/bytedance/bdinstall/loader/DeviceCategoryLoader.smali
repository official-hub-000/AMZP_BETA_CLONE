.class public Lcom/bytedance/bdinstall/loader/DeviceCategoryLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x129

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/DeviceCategoryLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x537s
        0x536s
        0x525s
        0x53as
        0x530s
        0x536s
        0x50cs
        0x530s
        0x532s
        0x527s
        0x536s
        0x534s
        0x53cs
        0x521s
        0x52as
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v2, v1, Lcom/bytedance/bdinstall/loader/DeviceCategoryLoader;->e:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native ۟۠ۨۥۧ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
