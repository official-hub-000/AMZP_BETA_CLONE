.class public final Lcom/bytedance/helios/network/sandbox/ShareListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;


# static fields
.field public static final a:Lcom/bytedance/helios/network/sandbox/ShareListener;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/bytedance/helios/network/sandbox/ShareListener;

    invoke-direct {v0}, Lcom/bytedance/helios/network/sandbox/ShareListener;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/sandbox/ShareListener;->a:Lcom/bytedance/helios/network/sandbox/ShareListener;

    const-string v0, "net.openid.appauth.RedirectUriReceiverActivity"

    const-string v1, "com.ss.android.ugc.trill.setting.PushSettingActivity"

    const-string v2, "com.ss.android.sdk.activity.BootstrapActivity"

    const-string v3, "com.ss.android.sdk.activity.LiveDummyActivity"

    const-string v4, "com.bytedance.android.live.kyc.KYCCameraActivity"

    const-string v5, "com.zhiliaoapp.musically.openauthorize.AwemeAuthorizedActivity"

    const-string v6, "com.bytedance.lobby.instagram.InstagramAuthActivity"

    const-string v7, "com.bytedance.ies.safemode.SafeModeActivity"

    const-string v8, "com.bytedance.ies.safemode.SafeModeBlankActivity"

    const-string v9, "com.bytedance.ies.safemode.SmartProtected.fastboot.FastBootBlankActivity"

    const-string v10, "com.bytedance.ies.safemode.SmartProtected.fastboot.FastBootRedirectActivity"

    const-string v11, "com.bytedance.ies.safemode.SmartProtected.fastboot.DownloadApkActivity"

    const-string v12, "com.bytedance.pipo.ocr.view.CardOcrActivity"

    const-string v13, "com.zhihu.matisse.ui.MatisseActivity"

    const-string v14, "com.zhihu.matisse.internal.ui.AlbumPreviewActivity"

    const-string v15, "com.zhihu.matisse.internal.ui.SelectedPreviewActivity"

    const-string v16, "com.ss.android.deviceregister.AActivity"

    const-string v17, "com.facebook.CustomTabMainActivity"

    const-string v18, "com.facebook.CustomTabActivity"

    const-string v19, "com.ss.android.ugc.cut_ui_base.PermissionActivity"

    const-string v20, "com.bytedance.bdinstall.migrate.MigrateDetectorActivity"

    const-string v21, "com.twitter.sdk.android.core.identity.OAuthActivity"

    const-string v22, "com.google.android.play.core.missingsplits.PlayCoreMissingSplitsActivity"

    const-string v23, "com.linecorp.linesdk.auth.internal.LineAuthenticationCallbackActivity"

    const-string v24, "com.bytedance.hybrid.spark.page.SparkActivity"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/sandbox/ShareListener;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Landroid/content/ContentValues;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->t()Lcom/bytedance/helios/api/config/DFIDCheckerConfig;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/DFIDCheckerConfig;->a()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/DFIDCheckerConfig;->b()D

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/helios/network/sandbox/ShareListener;->b:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.ss.bytedance.ugc"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.ss.bytedance.android.ugc"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const-string v0, "pns.sandbox.dataflow_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/DFIDCheckerConfig;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    :cond_5
    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Un;

    invoke-direct {v0, v3, p1, v2, v4}, LX/4Un;-><init>(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final h(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
