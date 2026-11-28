.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;
.super Ljava/lang/Object;


# static fields
.field public static i:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->f:Ljava/util/ArrayList;

    const-string v0, "com.oppo.market"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->f:Ljava/util/ArrayList;

    const-string v0, "com.tencent.android.qqdownloader"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->f:Ljava/util/ArrayList;

    const-string v0, "com.qihoo.appstore"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->f:Ljava/util/ArrayList;

    const-string v0, "com.baidu.appsearch"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->g:Ljava/util/ArrayList;

    const-string v0, "com.huawei.appmarket"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->h:Ljava/util/ArrayList;

    const-string v0, "com.wandoujia.phoenix2"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdBYNfgSrj4OijXytir38yN2V5Kr78V23SnVhzV/fAI5zS8BCYrgcrLyh"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdBYNfgSrj4OijXytir38yN2V5Kr78V23SnVhzV/fAI5zS8BCYrgcrLyh"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdBYNfgSrj4OijXytir38yN2V5Kr78V23SnVhzV/fAI5zS8BCYrgcrLyh"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public static b()Landroid/net/Uri;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "market://details?id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;
    .locals 2

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->i:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->i:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    invoke-direct {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;-><init>()V

    sput-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->i:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->i:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static d(Landroid/app/Activity;Ljava/lang/String;)J
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public static e()V
    .locals 3

    sget-object v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager$SingleHolder;->a:Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;->a:Landroid/app/Application;

    iget-object v0, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "com.android.vending"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, v2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v1}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final f()V
    .locals 15

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager$SingleHolder;->a:Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;

    iget-object v3, v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;->a:Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v2, 0x10000000

    const-string v6, "android.intent.action.VIEW"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v7, "com.sec.android.app.samsungapps"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "samsungapps://ProductDetail/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-static {v3, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v7, "com.bbk.appstore"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b()Landroid/net/Uri;

    move-result-object v9

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v7, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget v5, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {v8}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v8, 0x139c

    if-ge v5, v8, :cond_3

    long-to-int v5, v0

    if-lt v5, v8, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "market://details?id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&th_name=need_comment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :catch_1
    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-static {v3, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "android.intent.category.BROWSABLE"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v5, "com.xiaomi.market"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "market://comments?id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    invoke-static {v3, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    sget-object v8, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v8}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v12, "com.oppo.market"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "com.heytap.market"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    new-instance v5, Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x64

    :try_start_4
    invoke-static {v1, v5, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_2
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "oaps://mk/developer/comment?pkg="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v13}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d(Landroid/app/Activity;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/32 v10, 0x14820

    cmp-long v0, v7, v10

    if-lez v0, :cond_a

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0, v13}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->i(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v5, v12}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d(Landroid/app/Activity;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_8

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0, v12}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->i(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f()Landroid/app/Activity;

    move-result-object v7

    const-string v5, "com.android.vending"

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v5}, Lcom/bytedance/praisedialoglib/utils/PraiseDialogSdkUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "com.google.android.gms"

    invoke-static {v7, v0}, Lcom/bytedance/praisedialoglib/utils/PraiseDialogSdkUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/DependManager;->getGooglePlayDepend()Lcom/bytedance/praisedialoglib/googleplay/IGooglePlayDepend;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;

    invoke-direct {v0, p0, v7}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Landroid/app/Activity;)V

    invoke-interface {v1, v7, v0}, Lcom/bytedance/praisedialoglib/googleplay/IGooglePlayDepend;->showInAppPraiseDialogForGp(Landroid/app/Activity;Lcom/bytedance/praisedialoglib/googleplay/IGooglePlayPraiseCallback;)V

    goto :goto_3

    :cond_c
    invoke-static {v7}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->h(Landroid/app/Activity;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v7, v1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v5}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_3
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    sget-object v11, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v11}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f()Landroid/app/Activity;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v7, "com.huawei.appmarket"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    const-string v10, "C104321703"

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->b()V

    move-object v0, v10

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hiapplink://com.huawei.appmarket?appId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->b()V

    :goto_5
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&channelId=share&callType=SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    :cond_e
    move-object v10, v5

    goto :goto_5

    :cond_f
    move-object v0, v5

    goto :goto_4

    :goto_6
    :try_start_7
    invoke-static {v8, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    iget v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d:I

    if-ne v0, v4, :cond_10

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PraiseDialogManager"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    invoke-static {v3, v1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e()V

    return-void

    :cond_13
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e()V

    return-void

    :cond_14
    iget v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d:I

    if-ne v0, v4, :cond_15

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3, v1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_manager_PraiseDialogManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Intent;)V
    .locals 9

    sget-object v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->d()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->d()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->d()I

    move-result v1

    :goto_0
    const-string v0, "back_ground_res"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->b()I

    move-result v5

    :goto_1
    iget v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f()Landroid/app/Activity;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v1, "com.heytap.market"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v6, 0x14820

    if-eqz v0, :cond_2e

    invoke-static {v8, v1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d(Landroid/app/Activity;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2e

    :cond_2
    :goto_2
    if-eq v5, v3, :cond_3

    if-eqz v5, :cond_3

    const-string v0, "middle_image_res"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->c()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->c()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "main_title_text"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->f()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->f()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "main_title_text_color"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->i()I

    move-result v0

    if-eq v0, v3, :cond_7

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->i()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->i()I

    move-result v2

    :goto_7
    const-string v0, "main_title_text_size"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->l()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->l()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v0, "second_title_text"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->j()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->j()Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v0, "second_title_text_color"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->m()I

    move-result v0

    if-eq v0, v3, :cond_b

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->m()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->m()I

    move-result v2

    :goto_c
    const-string v0, "second_tile_text_size"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_b
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->p()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->p()Ljava/lang/String;

    move-result-object v2

    :goto_e
    const-string v0, "negative_btn_text"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->n()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->n()Ljava/lang/String;

    move-result-object v2

    :goto_10
    const-string v0, "negative_btn_text_color"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->h()I

    move-result v0

    if-eq v0, v3, :cond_f

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->h()I

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->h()I

    move-result v2

    :goto_11
    const-string v0, "negative_btn_text_size"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_f
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->a()I

    move-result v0

    if-eq v0, v3, :cond_11

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->a()I

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->a()I

    move-result v2

    :goto_12
    const-string v0, "negative_btn_text_bg"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_11
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->e()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->e()Ljava/lang/String;

    move-result-object v2

    :goto_14
    const-string v0, "positive_btn_text"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->o()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->o()Ljava/lang/String;

    move-result-object v1

    :cond_13
    const-string v0, "positive_btn_text_color"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->k()I

    move-result v0

    if-eq v0, v3, :cond_16

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->k()I

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->k()I

    move-result v1

    :goto_16
    const-string v0, "positive_btn_text_size"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_16
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->g()I

    move-result v0

    if-eq v0, v3, :cond_19

    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->g()I

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->g()I

    move-result v3

    :cond_18
    const-string v0, "positive_btn_text_bg"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_19
    return-void

    :cond_1a
    const/4 v1, -0x1

    goto :goto_16

    :cond_1b
    move-object v0, v1

    goto :goto_15

    :cond_1c
    move-object v2, v1

    goto :goto_14

    :cond_1d
    move-object v0, v1

    goto/16 :goto_13

    :cond_1e
    const/4 v2, -0x1

    goto/16 :goto_12

    :cond_1f
    const/4 v2, -0x1

    goto/16 :goto_11

    :cond_20
    move-object v2, v1

    goto/16 :goto_10

    :cond_21
    move-object v0, v1

    goto/16 :goto_f

    :cond_22
    move-object v2, v1

    goto/16 :goto_e

    :cond_23
    move-object v0, v1

    goto/16 :goto_d

    :cond_24
    const/4 v2, -0x1

    goto/16 :goto_c

    :cond_25
    move-object v2, v1

    goto/16 :goto_b

    :cond_26
    move-object v0, v1

    goto/16 :goto_a

    :cond_27
    move-object v2, v1

    goto/16 :goto_9

    :cond_28
    move-object v0, v1

    goto/16 :goto_8

    :cond_29
    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_2a
    move-object v2, v1

    goto/16 :goto_6

    :cond_2b
    move-object v0, v1

    goto/16 :goto_5

    :cond_2c
    move-object v2, v1

    goto/16 :goto_4

    :cond_2d
    move-object v0, v1

    goto/16 :goto_3

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    const-string v1, "com.oppo.market"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8, v1}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d(Landroid/app/Activity;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2f

    goto/16 :goto_2

    :cond_2f
    iget-object v0, v4, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;->q()I

    move-result v5

    goto/16 :goto_2

    :cond_30
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_31
    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-object v0, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->a()V

    :cond_1
    instance-of v0, p1, Lcom/bytedance/praisedialoglib/callback/IPraiseDialog;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/praisedialoglib/callback/IPraiseDialog;

    invoke-interface {p1}, Lcom/bytedance/praisedialoglib/callback/IPraiseDialog;->a()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->j:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogActionCallback;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$9;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/praisedialoglib/callback/IPraiseDialogActionCallback;->a(Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->b:Ljava/lang/String;

    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5

    aget-object v1, v5, v2

    invoke-static {p1, v1}, Lcom/bytedance/praisedialoglib/utils/PraiseDialogSdkUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    :cond_5
    iput v3, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d:I

    sget-object v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d:I

    goto :goto_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->d:I

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Click to enter the \"Comments\" page and post a good comment"

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Click the button at the bottom right of the page to post a good comment"

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->h:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Click to enter the \"Evaluation\" page and post a good comment"

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->e:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final k(JLcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;)V
    .locals 4

    sget-object v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-boolean v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->k:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$1;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->g:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$2;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;JLcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;

    const/4 v1, -0x1

    const-string v0, "setting switch is close"

    invoke-direct {v2, p3, v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;-><init>(Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final l(JLandroid/content/Context;)V
    .locals 4

    sget-object v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    iget-boolean v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->k:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;->b()V

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->g:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;JLandroid/content/Context;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;->b()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$3;-><init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Landroid/content/Context;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
