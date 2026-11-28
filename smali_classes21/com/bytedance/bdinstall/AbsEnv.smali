.class public abstract Lcom/bytedance/bdinstall/AbsEnv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/bdinstall/InstallUrl;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/bdinstall/util/MultiSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/MultiSingleton<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x13d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/AbsEnv;->short:[S

    return-void

    :array_0
    .array-data 2
        0x309s
        0x32as
        0x33bs
        0x30ds
        0x326s
        0x33es
        0x333s
        0x321s
        0x33bs
        0x30bs
        0x320s
        0x321s
        0x324s
        0x32cs
        0x305s
        0x327s
        0x32cs
        0x32ds
        0x375s
        0x7e9s
        0x7e5s
        0x7a6s
        0x7aas
        0x7abs
        0x7a3s
        0x7acs
        0x7a2s
        0x7f8s
        0x612s
        0x61es
        0x657s
        0x64ds
        0x677s
        0x60fs
        0x606s
        0x650s
        0x603s
        0x3e4s
        0x3e8s
        0x3a1s
        0x3bbs
        0x38as
        0x3a7s
        0x3ads
        0x3f5s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallUrl;ZZZ)V
    .locals 52

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/AbsEnv$1;

    invoke-direct {v0, v1}, Lcom/bytedance/bdinstall/AbsEnv$1;-><init>(Lcom/bytedance/bdinstall/AbsEnv;)V

    iput-object v0, v1, Lcom/bytedance/bdinstall/AbsEnv;->e:Lcom/bytedance/bdinstall/util/Singleton;

    new-instance v0, Lcom/bytedance/bdinstall/AbsEnv$2;

    invoke-direct {v0, v1}, Lcom/bytedance/bdinstall/AbsEnv$2;-><init>(Lcom/bytedance/bdinstall/AbsEnv;)V

    iput-object v0, v1, Lcom/bytedance/bdinstall/AbsEnv;->f:Lcom/bytedance/bdinstall/util/MultiSingleton;

    iput-object v2, v1, Lcom/bytedance/bdinstall/AbsEnv;->b:Lcom/bytedance/bdinstall/InstallUrl;

    iput-boolean v3, v1, Lcom/bytedance/bdinstall/AbsEnv;->c:Z

    iput-boolean v4, v1, Lcom/bytedance/bdinstall/AbsEnv;->d:Z

    iput-boolean v5, v1, Lcom/bytedance/bdinstall/AbsEnv;->a:Z

    return-void
.end method

.method public static native ۟ۢۧۧۨ()[S
.end method


# virtual methods
.method public final native a(Lcom/bytedance/bdinstall/InstallOptions;)Landroid/content/SharedPreferences;
.end method

.method public final native clone()Ljava/lang/Object;
.end method

.method public final native equals(Ljava/lang/Object;)Z
.end method

.method public final native toString()Ljava/lang/String;
.end method
