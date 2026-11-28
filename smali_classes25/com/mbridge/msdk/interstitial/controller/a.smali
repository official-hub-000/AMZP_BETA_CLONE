.class public Lcom/mbridge/msdk/interstitial/controller/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/interstitial/controller/a$d;,
        Lcom/mbridge/msdk/interstitial/controller/a$b;,
        Lcom/mbridge/msdk/interstitial/controller/a$c;
    }
.end annotation


# static fields
.field public static o:Ljava/lang/String;

.field public static p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/interstitial/controller/a$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/mbridge/msdk/out/MBridgeIds;

.field public g:Landroid/os/Handler;

.field public h:Lcom/mbridge/msdk/setting/l;

.field public i:Lcom/mbridge/msdk/out/InterstitialListener;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->r:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "InterstitialController"

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->j:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->m:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    :try_start_0
    invoke-direct {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->c()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_mbridge_msdk_interstitial_controller_a_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/mbridge/msdk/interstitial/controller/a;->INVOKEVIRTUAL_com_mbridge_msdk_interstitial_controller_a_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_mbridge_msdk_interstitial_controller_a_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEg84TcPYUlJvSAGAbdZVdIi7dw5DHG8a34n68emShq1ZcbyjPExZ"

    invoke-static {p0, p1, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->com_mbridge_msdk_interstitial_controller_a_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->p:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->p:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/interstitial/controller/a;)Lcom/mbridge/msdk/out/InterstitialListener;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    return-object p0
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 3

    new-instance v2, Lcom/mbridge/msdk/interstitial/controller/a$d;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/interstitial/controller/a$d;-><init>(Lcom/mbridge/msdk/interstitial/controller/a;)V

    sget-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->r:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/mbridge/msdk/interstitial/controller/a;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    const-class v0, Lcom/mbridge/msdk/interstitial/view/MBInterstitialActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    const-string v0, "unitId"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->m:Ljava/lang/String;

    const-string v0, "campaign"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/mbridge/msdk/interstitial/controller/a;->INVOKEVIRTUAL_com_mbridge_msdk_interstitial_controller_a_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/interstitial/controller/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/interstitial/controller/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->p:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/mbridge/msdk/interstitial/controller/a;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/interstitial/controller/a;)Lcom/mbridge/msdk/out/MBridgeIds;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    return-object p0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/interstitial/controller/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 6

    :try_start_0
    new-instance v0, Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/interstitial/controller/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/interstitial/controller/a;->e:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/interstitial/adapter/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/mbridge/msdk/interstitial/adapter/a;->d()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v5}, Lcom/mbridge/msdk/interstitial/controller/a;->a(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "no ads available can show"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    if-eqz v0, :cond_2

    const-string v0, "can\'t show because unknow error"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/interstitial/controller/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->k:Ljava/lang/String;

    return-object p1
.end method

.method private c()V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/mbridge/msdk/interstitial/controller/a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a$a;-><init>(Lcom/mbridge/msdk/interstitial/controller/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/interstitial/controller/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->i()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static com_mbridge_msdk_interstitial_controller_a_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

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

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/interstitial/controller/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/mbridge/msdk/interstitial/controller/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->l:Ljava/lang/String;

    return-object p1
.end method

.method private d()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->h:Lcom/mbridge/msdk/setting/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->e()I

    move-result v1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->h:Lcom/mbridge/msdk/setting/l;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->y()I

    move-result v3

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-gtz v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    mul-int/2addr v3, v1

    sget-object v0, Lcom/mbridge/msdk/interstitial/controller/a;->q:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/mbridge/msdk/interstitial/controller/a;->q:Ljava/util/Map;

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/interstitial/controller/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    return-object p0
.end method

.method private e()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->g()V

    invoke-static {}, Lcom/mbridge/msdk/setting/h;->b()Lcom/mbridge/msdk/setting/h;

    move-result-object v2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/setting/h;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->h:Lcom/mbridge/msdk/setting/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/setting/l;->h(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->h:Lcom/mbridge/msdk/setting/l;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/interstitial/controller/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->h()V

    return-void
.end method

.method private h()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->l:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/mbridge/msdk/out/InterstitialListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->i:Lcom/mbridge/msdk/out/InterstitialListener;

    return-void
.end method

.method public a(Z)V
    .locals 10

    :try_start_0
    move v9, p1

    new-instance v4, Lcom/mbridge/msdk/interstitial/adapter/a;

    iget-object v5, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/mbridge/msdk/interstitial/controller/a;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/mbridge/msdk/interstitial/controller/a;->e:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/mbridge/msdk/interstitial/adapter/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/mbridge/msdk/interstitial/controller/a$c;

    invoke-direct {v3, p0, v4}, Lcom/mbridge/msdk/interstitial/controller/a$c;-><init>(Lcom/mbridge/msdk/interstitial/controller/a;Lcom/mbridge/msdk/interstitial/adapter/a;)V

    new-instance v0, Lcom/mbridge/msdk/interstitial/controller/a$b;

    invoke-direct {v0, p0, v4, v3}, Lcom/mbridge/msdk/interstitial/controller/a$b;-><init>(Lcom/mbridge/msdk/interstitial/controller/a;Lcom/mbridge/msdk/interstitial/adapter/a;Lcom/mbridge/msdk/interstitial/controller/a$c;)V

    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/interstitial/adapter/a;->a(Lcom/mbridge/msdk/interstitial/controller/a$b;)V

    iget-object v2, p0, Lcom/mbridge/msdk/interstitial/controller/a;->g:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v4}, Lcom/mbridge/msdk/interstitial/adapter/a;->j()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez v9, :cond_1

    const-string v0, "can\'t show because unknow error"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v2, "catetory"

    const-string v1, "unit_id"

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    if-nez p2, :cond_0

    return v3

    :cond_0
    if-nez p1, :cond_1

    return v3

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->e:Ljava/lang/String;

    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    sget-object v0, Lcom/mbridge/msdk/MBridgeConstans;->PLACEMENT_ID:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/mbridge/msdk/MBridgeConstans;->PLACEMENT_ID:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/mbridge/msdk/MBridgeConstans;->PLACEMENT_ID:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->d:Ljava/lang/String;

    :cond_4
    new-instance v2, Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/mbridge/msdk/interstitial/controller/a;->f:Lcom/mbridge/msdk/out/MBridgeIds;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    goto :goto_1

    :cond_5
    :goto_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v3, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    :goto_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->m:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public f()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "unitid is null"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    if-nez v0, :cond_2

    const-string v0, "init error"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->e()V

    invoke-direct {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->d()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->a(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "can\'t show because unknow error"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 4

    :try_start_0
    new-instance v3, Lcom/mbridge/msdk/setting/j;

    invoke-direct {v3}, Lcom/mbridge/msdk/setting/j;-><init>()V

    iget-object v2, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Lcom/mbridge/msdk/setting/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "unitid is null"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/interstitial/controller/a;->n:Z

    if-nez v0, :cond_2

    const-string v0, "init error"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/mbridge/msdk/interstitial/controller/a;->e()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->b(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "can\'t show because unknow error"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/interstitial/controller/a;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
