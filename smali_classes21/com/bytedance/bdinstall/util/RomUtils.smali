.class public Lcom/bytedance/bdinstall/util/RomUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x7b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x75

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/RomUtils;->short:[S

    new-instance v0, Lcom/bytedance/bdinstall/util/RomUtils$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/RomUtils$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/RomUtils;->a:Lcom/bytedance/bdinstall/util/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x38fs
        0x39as
        0x38ds
        0x38cs
        0x396s
        0x38cs
        0x38bs
        0x3d1s
        0x38fs
        0x387s
        0x38ds
        0x3d1s
        0x38fs
        0x38ds
        0x390s
        0x39bs
        0x38as
        0x39cs
        0x38bs
        0x3d1s
        0x399s
        0x390s
        0x38ds
        0x39cs
        0x39as
        0x391s
        0x39es
        0x392s
        0x39as
        0x81fs
        0x817s
        0x81ds
        0x841s
        0x819s
        0x80as
        0x801s
        0x80bs
        0x800s
        0x81ds
        0x807s
        0x818s
        0x841s
        0x81fs
        0x81ds
        0x800s
        0x80bs
        0x81as
        0x80cs
        0x81bs
        0x841s
        0x801s
        0x80es
        0x802s
        0x80as
        0xacfs
        0xac0s
        0xacas
        0xadcs
        0xac1s
        0xac7s
        0xacas
        0xa80s
        0xac1s
        0xadds
        0xa80s
        0xafds
        0xad7s
        0xadds
        0xadas
        0xacbs
        0xac3s
        0xafes
        0xadcs
        0xac1s
        0xades
        0xacbs
        0xadcs
        0xadas
        0xac7s
        0xacbs
        0xadds
        0xa3ds
        0xa3fs
        0xa2es
        0x929s
        0x936s
        0x936s
        0x929s
        0x3b5s
        0x3a2s
        0x3a6s
        0x3abs
        0x3aas
        0x3a2s
        0x1b7s
        0x19ds
        0x188s
        0x19cs
        0x194s
        0x402s
        0x408s
        0x41ds
        0x409s
        0x401s
        0xb45s
        0xb41s
        0xb5ds
        0xb41s
        0xb06s
        0xb47s
        0xb5bs
        0xb06s
        0xb6as
        0xb5ds
        0xb41s
        0xb44s
        0xb4cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a()Ljava/lang/String;
.end method

.method public static native b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native d()Z
.end method

.method public static native e()Z
.end method

.method public static native f()Z
.end method

.method public static native ۟ۨ۠ۤ()[S
.end method
