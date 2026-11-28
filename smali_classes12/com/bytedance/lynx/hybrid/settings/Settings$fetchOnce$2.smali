.class public final Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/settings/Settings;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/Settings;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iput-boolean p2, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->buildUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->k:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v2, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2$1;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-direct {v2, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->b(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->c:Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;

    if-nez v0, :cond_4

    const-string v0, "settingsFetcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->l:Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;

    invoke-interface {v4, v3, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;->a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
