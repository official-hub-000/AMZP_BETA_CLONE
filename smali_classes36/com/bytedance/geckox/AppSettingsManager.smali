.class public Lcom/bytedance/geckox/AppSettingsManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;,
        Lcom/bytedance/geckox/AppSettingsManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->a:I

    iput v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/AppSettingsManager;->f:Z

    return-void
.end method

.method public static a()Lcom/bytedance/geckox/AppSettingsManager;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/AppSettingsManager$SingletonHolder;->a:Lcom/bytedance/geckox/AppSettingsManager;

    return-object v0
.end method

.method public static b()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServiceForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/geckox/AppSettingsManager$IGeckoAppSettings;->isFileLock()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
