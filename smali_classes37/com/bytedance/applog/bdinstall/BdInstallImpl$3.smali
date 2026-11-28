.class public Lcom/bytedance/applog/bdinstall/BdInstallImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/ILogger;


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


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x4a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/bdinstall/BdInstallImpl;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl$3;->this$0:Lcom/bytedance/applog/bdinstall/BdInstallImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native d(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native e(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native i(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native v(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native w(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
