.class public Lcom/bytedance/bdinstall/InstallInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final short:[S


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x275

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x46

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallInfo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x182s
        0x18fs
        0x182s
        0x2d7s
        0x2d7s
        0x2das
        0x8f5s
        0x8eas
        0x8ffs
        0x8f4s
        0x8efs
        0x8fes
        0x8f3s
        0x8fes
        0x714s
        0x71bs
        0x71es
        0x712s
        0x719s
        0x713s
        0x728s
        0x702s
        0x713s
        0x71es
        0x713s
        0xb37s
        0xb37s
        0xb2ds
        0xb20s
        0x3das
        0x3d5s
        0x3d6s
        0x3d7s
        0x3dcs
        0x399s
        0x3dcs
        0x3cbs
        0x3cbs
        0x3d6s
        0x3cbs
        0x3aes
        0x3b1s
        0x3e8s
        0x3f2s
        0x2cds
        0x2c6s
        0x2cas
        0x283s
        0x2d7s
        0x2cds
        0x99ds
        0x996s
        0x99as
        0x9d5s
        0x987s
        0x99ds
        0xa79s
        0xa72s
        0xa7es
        0xa3ds
        0xa63s
        0xa79s
        0x876s
        0x87ds
        0x871s
        0x822s
        0x86cs
        0x876s
        0x62fs
        0x675s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/InstallInfo;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/bdinstall/InstallInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public static native b(Ljava/lang/String;)Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public static native ۠ۥۦۤ()[S
.end method


# virtual methods
.method public final native a()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۟۟ۧ۠۟(Ljava/lang/Object;)Lcom/bytedance/bdinstall/InstallInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native toString()Ljava/lang/String;
.end method
