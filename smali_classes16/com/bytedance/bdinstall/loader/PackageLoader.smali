.class public Lcom/bytedance/bdinstall/loader/PackageLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x14c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xad

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/PackageLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa6es
        0xa7fs
        0xa7ds
        0xa75s
        0xa7fs
        0xa79s
        0xa7bs
        0xcffs
        0xce8s
        0xcecs
        0xce1s
        0xcd2s
        0xcfds
        0xcecs
        0xcees
        0xce6s
        0xcecs
        0xceas
        0xce8s
        0xcd2s
        0xce3s
        0xcecs
        0xce0s
        0xce8s
        0x1d6s
        0x1c7s
        0x1c7s
        0x1e8s
        0x1c1s
        0x1d2s
        0x1c5s
        0x1c4s
        0x1des
        0x1d8s
        0x1d9s
        0x934s
        0x925s
        0x925s
        0x90as
        0x923s
        0x930s
        0x927s
        0x926s
        0x93cs
        0x93as
        0x93bs
        0x90as
        0x938s
        0x93cs
        0x93bs
        0x93as
        0x927s
        0x6e6s
        0x6f5s
        0x6e2s
        0x6e3s
        0x6f9s
        0x6ffs
        0x6fes
        0x6cfs
        0x6f3s
        0x6ffs
        0x6f4s
        0x6f5s
        0x252s
        0x257s
        0x243s
        0x246s
        0x253s
        0x242s
        0x278s
        0x251s
        0x242s
        0x255s
        0x254s
        0x24es
        0x248s
        0x249s
        0x278s
        0x244s
        0x248s
        0x243s
        0x242s
        0x93bs
        0x937s
        0x938s
        0x93fs
        0x930s
        0x933s
        0x925s
        0x922s
        0x909s
        0x920s
        0x933s
        0x924s
        0x925s
        0x93fs
        0x939s
        0x938s
        0x909s
        0x935s
        0x939s
        0x932s
        0x933s
        0x7abs
        0x7bas
        0x7bas
        0x795s
        0x7a4s
        0x7abs
        0x7a7s
        0x7afs
        0xc05s
        0xc06s
        0xc14s
        0xc10s
        0xc1as
        0xc14s
        0xc15s
        0xc2es
        0xc12s
        0xc19s
        0xc10s
        0xc1fs
        0xc1fs
        0xc14s
        0xc1ds
        0x5e2s
        0x5efs
        0x5f5s
        0x5f6s
        0x5eas
        0x5e7s
        0x5ffs
        0x5d9s
        0x5e8s
        0x5e7s
        0x5ebs
        0x5e3s
        0xb0cs
        0xb3ds
        0xb3fs
        0xb37s
        0xb3ds
        0xb3bs
        0xb39s
        0xb10s
        0xb33s
        0xb3ds
        0xb38s
        0xb39s
        0xb2es
        0xb7fs
        0xb3bs
        0xb39s
        0xb28s
        0xb0cs
        0xb3ds
        0xb3fs
        0xb37s
        0xb3ds
        0xb3bs
        0xb39s
        0xb15s
        0xb32s
        0xb3as
        0xb33s
        0xb7cs
        0xb39s
        0xb2es
        0xb2es
        0xb33s
        0xb2es
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v2, v1, Lcom/bytedance/bdinstall/loader/PackageLoader;->e:Landroid/content/Context;

    iput-object v3, v1, Lcom/bytedance/bdinstall/loader/PackageLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native ۟ۡۥۣ۟()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
