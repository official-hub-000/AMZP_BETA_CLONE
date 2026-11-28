.class public final Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsConfigProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$Companion;


# instance fields
.field public volatile config:Lcom/bytedance/news/common/settings/SettingsConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$Companion;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->Companion:Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/lm/components/settings/SettingsConfig;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->getConfig$lambda$2$lambda$1$lambda$0(Lcom/lm/components/settings/SettingsConfig;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final getConfig$lambda$2$lambda$1$lambda$0(Lcom/lm/components/settings/SettingsConfig;)Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/lm/components/settings/SettingsConfig;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v5

    iget-object v4, v5, Lcom/lm/components/settings/SettingsConfig;->b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iget-boolean v8, v5, Lcom/lm/components/settings/SettingsConfig;->d:Z

    iget-boolean v0, v5, Lcom/lm/components/settings/SettingsConfig;->e:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/lm/components/settings/SettingsManager;->i:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v3, v5, Lcom/lm/components/settings/SettingsConfig;->a:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->printErrorIfContextNull(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ":safemode"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v3}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {v3}, Lcom/lm/components/utils/AppUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    monitor-enter p0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->config:Lcom/bytedance/news/common/settings/SettingsConfig;

    if-nez v0, :cond_8

    new-instance v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;-><init>()V

    iput-object v3, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a:Landroid/content/Context;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->f:J

    iput-wide v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->e:J

    iput-boolean v8, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->j:Z

    new-instance v0, LX/3wm;

    invoke-direct {v0, v5}, LX/3wm;-><init>(Lcom/lm/components/settings/SettingsConfig;)V

    iput-object v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->l:Lcom/bytedance/news/common/settings/api/DebugTeller;

    iput-boolean v7, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->k:Z

    iget-boolean v0, v5, Lcom/lm/components/settings/SettingsConfig;->p:Z

    iput-boolean v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->n:Z

    new-instance v1, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;

    const-string v0, "app_ctx_infos"

    invoke-direct {v1, v3, v4, v0}, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;-><init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->c:Lcom/bytedance/news/common/settings/api/RequestService;

    new-instance v0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$getConfig$1$1$builder$2;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$getConfig$1$1$builder$2;-><init>()V

    iput-object v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->h:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    iput-boolean v6, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->i:Z

    iget-boolean v0, v5, Lcom/lm/components/settings/SettingsConfig;->k:Z

    if-eqz v0, :cond_5

    const-string v1, "yxcore-yxsettings-SConfigProviderImpl"

    const-string v0, "replaceStorage"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/settings/SettingsConfig;->l:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    iput-object v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->g:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    :cond_5
    sget-object v0, Lcom/lm/components/privacy/looki/LookiSwitch;->a:Lcom/lm/components/privacy/looki/LookiSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/privacy/looki/LookiSwitch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/lm/components/privacy/looki/LookiSwitch;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiSwitch;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;

    invoke-direct {v0, v3, v4}, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;-><init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;)V

    iput-object v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->m:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->config:Lcom/bytedance/news/common/settings/SettingsConfig;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->config:Lcom/bytedance/news/common/settings/SettingsConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/bytedance/news/common/settings/SettingsConfig;->h(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_4
    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->config:Lcom/bytedance/news/common/settings/SettingsConfig;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_a

    return-object v9

    :cond_a
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get settings config provider failed, t: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getLazyConfig()Lcom/bytedance/news/common/settings/SettingsLazyConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Builder;-><init>()V

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/settings/SettingsConfig;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Builder;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Builder;->a()Lcom/bytedance/news/common/settings/SettingsLazyConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final printErrorIfContextNull(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
