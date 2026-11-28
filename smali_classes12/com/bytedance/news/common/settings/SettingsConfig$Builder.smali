.class public Lcom/bytedance/news/common/settings/SettingsConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/news/common/settings/SettingsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;

.field public c:Lcom/bytedance/news/common/settings/api/RequestService;

.field public d:Ljava/util/concurrent/Executor;

.field public e:J

.field public f:J

.field public g:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

.field public h:Lcom/bytedance/news/common/settings/api/SettingsLogService;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/bytedance/news/common/settings/api/DebugTeller;

.field public m:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->e:J

    iput-wide v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->i:Z

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->j:Z

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/news/common/settings/SettingsConfig;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a:Landroid/content/Context;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->c:Lcom/bytedance/news/common/settings/api/RequestService;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->b:Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;-><init>()V

    iput-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->b:Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->d:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "SettingsConfig$Builder"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->d:Ljava/util/concurrent/Executor;

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->e:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->e:J

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->f:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->f:J

    :cond_3
    new-instance v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    invoke-direct {v4}, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;-><init>()V

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->b:Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->b:Lcom/bytedance/news/common/settings/api/StorageFactory;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->d:Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->c:Ljava/util/concurrent/Executor;

    iget-wide v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->e:J

    iput-wide v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->d:J

    iget-wide v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->f:J

    iput-wide v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->e:J

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->g:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->f:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->h:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->g:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    iget-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->i:Z

    iput-boolean v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->h:Z

    iget-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->j:Z

    iput-boolean v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->i:Z

    iget-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->k:Z

    iput-boolean v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->j:Z

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->l:Lcom/bytedance/news/common/settings/api/DebugTeller;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->k:Lcom/bytedance/news/common/settings/api/DebugTeller;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->m:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

    iput-object v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->l:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

    iget-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->n:Z

    iput-boolean v0, v4, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->m:Z

    iget-object v3, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->c:Lcom/bytedance/news/common/settings/api/RequestService;

    invoke-direct {v1, v3, v0, v4}, Lcom/bytedance/news/common/settings/SettingsConfig;-><init>(Landroid/content/Context;Lcom/bytedance/news/common/settings/api/RequestService;Lcom/bytedance/news/common/settings/SettingsConfig$Extras;)V

    return-object v1

    :cond_4
    new-instance v2, Lcom/bytedance/news/common/settings/SettingsConfig;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->c:Lcom/bytedance/news/common/settings/api/RequestService;

    invoke-direct {v2, v1, v0, v4}, Lcom/bytedance/news/common/settings/SettingsConfig;-><init>(Landroid/content/Context;Lcom/bytedance/news/common/settings/api/RequestService;Lcom/bytedance/news/common/settings/SettingsConfig$Extras;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "requestService cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
