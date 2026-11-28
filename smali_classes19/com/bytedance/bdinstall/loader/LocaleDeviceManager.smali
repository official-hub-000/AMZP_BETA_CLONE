.class public Lcom/bytedance/bdinstall/loader/LocaleDeviceManager;
.super Lcom/bytedance/bdinstall/loader/DeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/bdinstall/loader/DeviceManager;-><init>(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V

    return-void
.end method
