.class public Lcom/bytedance/news/common/settings/internal/LocalCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/news/common/settings/internal/LocalCache;->i(Lcom/bytedance/news/common/settings/api/SettingsData;Lcom/bytedance/news/common/settings/SettingsConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/news/common/settings/api/SettingsData;

.field public final synthetic b:Lcom/bytedance/news/common/settings/SettingsConfig;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/bytedance/news/common/settings/api/SettingsData;

.field public final synthetic e:Lcom/bytedance/news/common/settings/internal/LocalCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/news/common/settings/internal/LocalCache;Lcom/bytedance/news/common/settings/api/SettingsData;Lcom/bytedance/news/common/settings/SettingsConfig;ZLcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->e:Lcom/bytedance/news/common/settings/internal/LocalCache;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->a:Lcom/bytedance/news/common/settings/api/SettingsData;

    iput-object p3, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->b:Lcom/bytedance/news/common/settings/SettingsConfig;

    iput-boolean p4, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->c:Z

    iput-object p5, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->d:Lcom/bytedance/news/common/settings/api/SettingsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->e:Lcom/bytedance/news/common/settings/internal/LocalCache;

    iget-object v3, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->a:Lcom/bytedance/news/common/settings/api/SettingsData;

    iget-object v2, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->b:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-boolean v1, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->c:Z

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/LocalCache$1;->d:Lcom/bytedance/news/common/settings/api/SettingsData;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->g(Lcom/bytedance/news/common/settings/api/SettingsData;Lcom/bytedance/news/common/settings/SettingsConfig;ZLcom/bytedance/news/common/settings/api/SettingsData;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
