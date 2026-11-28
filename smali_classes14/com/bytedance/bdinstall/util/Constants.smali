.class public Lcom/bytedance/bdinstall/util/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x299

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x63

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/Constants;->short:[S

    new-instance v0, Lcom/bytedance/bdinstall/util/Constants$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Constants$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/Constants;->a:Lcom/bytedance/bdinstall/util/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x6eas
        0x6f0s
        0x6d6s
        0x6f0s
        0x6e6s
        0x6f1s
        0x6c8s
        0x6e6s
        0x6fas
        0x6d6s
        0x6eds
        0x6efs
        0x6ecs
        0x6e0s
        0x6e8s
        0x6e6s
        0x6e7s
        0x790s
        0x792s
        0x783s
        0x7a4s
        0x79fs
        0x796s
        0x785s
        0x792s
        0x793s
        0x7a7s
        0x785s
        0x792s
        0x791s
        0x792s
        0x785s
        0x792s
        0x799s
        0x794s
        0x792s
        0x784s
        0x7d7s
        0x79es
        0x784s
        0x7a2s
        0x784s
        0x792s
        0x785s
        0x7bcs
        0x792s
        0x78es
        0x7a2s
        0x799s
        0x79bs
        0x798s
        0x794s
        0x79cs
        0x792s
        0x793s
        0x7d7s
        0x7b9s
        0x782s
        0x79bs
        0x79bs
        0x7a7s
        0x798s
        0x79es
        0x799s
        0x783s
        0x792s
        0x785s
        0x7b2s
        0x78fs
        0x794s
        0x792s
        0x787s
        0x783s
        0x79es
        0x798s
        0x799s
        0x7d7s
        0x799s
        0x796s
        0x79as
        0x792s
        0x7cas
        0xb70s
        0xb31s
        0xb33s
        0xb38s
        0xb39s
        0x7ees
        0x7d8s
        0x780s
        0x789s
        0x7dfs
        0xb5bs
        0xb66s
        0xb6bs
        0xb61s
        0x5b7s
        0x58bs
        0x585s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_util_Constants_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native a(Landroid/content/Context;)Landroid/content/SharedPreferences;
.end method

.method public static native b(Lcom/bytedance/bdinstall/AbsEnv;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ۣ۟۠ۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۠ۡۦ()[S
.end method
