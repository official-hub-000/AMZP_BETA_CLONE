.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IEncryptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/bdinstall/BdInstallImpl;->init(Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/bdinstall/Env;Landroid/os/Looper;Lcom/bytedance/applog/BDInstallInitHook;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;

.field public final synthetic val$config:Lcom/bytedance/applog/InitConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x4b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/bdinstall/BdInstallImpl;Lcom/bytedance/applog/InitConfig;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$4;->this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;

    iput-object v2, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$4;->val$config:Lcom/bytedance/applog/InitConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۡ۠۠۟(Ljava/lang/Object;)[B
.end method

.method public static native ۣۧ۠ۡ(Ljava/lang/Object;)Lcom/bytedance/mpaas/IEncryptor;
.end method


# virtual methods
.method public native encrypt([BI)[B
.end method
