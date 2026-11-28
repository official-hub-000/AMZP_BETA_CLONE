.class public Lcom/bytedance/bdinstall/InstallServiceImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/Env;

.field public final synthetic b:Lcom/bytedance/bdinstall/InstallServiceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2ce

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallServiceImpl$3;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8b4s
        0x8b5s
        0x8a6s
        0x8b9s
        0x8b3s
        0x8b5s
        0x88fs
        0x8b9s
        0x8b4s
        0x915s
        0x912s
        0x90fs
        0x908s
        0x91ds
        0x910s
        0x910s
        0x923s
        0x915s
        0x918s
        0x911s
        0x910s
        0x90bs
        0x95fs
        0x90cs
        0x90bs
        0x91es
        0x90ds
        0x90bs
        0x95fs
        0x906s
        0x91as
        0x90bs
        0x953s
        0x90cs
        0x90bs
        0x91es
        0x90ds
        0x90bs
        0x95fs
        0x916s
        0x90bs
        0x95fs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallServiceImpl;Lcom/bytedance/bdinstall/Env;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$3;->b:Lcom/bytedance/bdinstall/InstallServiceImpl;

    iput-object v2, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$3;->a:Lcom/bytedance/bdinstall/Env;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۨ۟ۦ()[S
.end method


# virtual methods
.method public final native run()V
.end method
