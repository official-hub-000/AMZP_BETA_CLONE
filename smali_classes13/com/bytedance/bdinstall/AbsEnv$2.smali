.class public Lcom/bytedance/bdinstall/AbsEnv$2;
.super Lcom/bytedance/bdinstall/util/MultiSingleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/AbsEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/MultiSingleton<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic b:Lcom/bytedance/bdinstall/AbsEnv;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x24d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x70

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/AbsEnv$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4fes
        0x4e4s
        0x4c2s
        0x4e4s
        0x4f2s
        0x4e5s
        0x4dcs
        0x4f2s
        0x4ees
        0x4c2s
        0x4f9s
        0x4fbs
        0x4f8s
        0x4f4s
        0x4fcs
        0x4f2s
        0x4f3s
        0x88fs
        0x88ds
        0x89cs
        0x8bbs
        0x880s
        0x889s
        0x89as
        0x88ds
        0x88cs
        0x8b8s
        0x89as
        0x88ds
        0x88es
        0x88ds
        0x89as
        0x88ds
        0x886s
        0x88bs
        0x88ds
        0x89bs
        0x8c8s
        0x881s
        0x89bs
        0x8bds
        0x89bs
        0x88ds
        0x89as
        0x8a3s
        0x88ds
        0x891s
        0x8bds
        0x886s
        0x884s
        0x887s
        0x88bs
        0x883s
        0x88ds
        0x88cs
        0x8c8s
        0x8a6s
        0x89ds
        0x884s
        0x884s
        0x8b8s
        0x887s
        0x881s
        0x886s
        0x89cs
        0x88ds
        0x89as
        0x8ads
        0x890s
        0x88bs
        0x88ds
        0x898s
        0x89cs
        0x881s
        0x887s
        0x886s
        0x8c8s
        0x886s
        0x889s
        0x885s
        0x88ds
        0x8d5s
        0xa6cs
        0xa2ds
        0xa2fs
        0xa24s
        0xa25s
        0x389s
        0x39bs
        0x3a3s
        0x395s
        0x392s
        0x38fs
        0x388s
        0x39ds
        0x390s
        0x390s
        0x3a3s
        0x38fs
        0x399s
        0x388s
        0x388s
        0x395s
        0x392s
        0x39bs
        0x38fs
        0x3a3s
        0x38cs
        0x38es
        0x399s
        0x39as
        0x3a3s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/AbsEnv;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/AbsEnv$2;->b:Lcom/bytedance/bdinstall/AbsEnv;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/MultiSingleton;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_AbsEnv$2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۡۥۤۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۦۧۦ()[S
.end method

.method public static native ۤۥۢۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method


# virtual methods
.method public final native a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
