.class public final Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static d:LX/3S9;

.field public static e:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

.field public static f:Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;

.field public static final g:Lkotlin/Lazy;

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$mSharedPreferences$2;->e:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$mSharedPreferences$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->g:Lkotlin/Lazy;

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V
    .locals 3

    const-wide/16 v1, 0x1

    const-string v0, "LynxSettingsDownloader.fetchSettings.enter"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->f:Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$fetchSettings$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$fetchSettings$1;-><init>(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V

    invoke-interface {v1}, Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;->b()V

    return-void
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/SharedPreferences;

    return-object v1
.end method

.method public static c(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->d:LX/3S9;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/3S9;

    invoke-direct {v1}, LX/3S9;-><init>()V

    sput-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->d:LX/3S9;

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
