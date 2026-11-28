.class public Lcom/bytedance/news/common/settings/SettingsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/news/common/settings/SettingsConfig$Builder;,
        Lcom/bytedance/news/common/settings/SettingsConfig$Extras;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/news/common/settings/api/RequestService;

.field public final c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/news/common/settings/api/RequestService;Lcom/bytedance/news/common/settings/SettingsConfig$Extras;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->b:Lcom/bytedance/news/common/settings/api/RequestService;

    iput-object p3, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/bytedance/news/common/settings/api/SettingsLogService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->g:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    return-object v0
.end method

.method public final e(Landroid/content/Context;IZLjava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->f:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, Lcom/bytedance/news/common/settings/api/SharedPreferencesService;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Lcom/bytedance/news/common/settings/api/StorageFactory;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->b:Lcom/bytedance/news/common/settings/api/StorageFactory;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-boolean v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->m:Z

    return v0
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iput-boolean p1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->j:Z

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-boolean v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->j:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-boolean v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->i:Z

    return v0
.end method
