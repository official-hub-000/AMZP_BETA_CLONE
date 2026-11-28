.class public Lcom/bytedance/news/common/settings/SettingsConfig$Extras;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/news/common/settings/SettingsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Extras"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bytedance/news/common/settings/api/StorageFactory;

.field public c:Ljava/util/concurrent/Executor;

.field public d:J

.field public e:J

.field public f:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

.field public g:Lcom/bytedance/news/common/settings/api/SettingsLogService;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/bytedance/news/common/settings/api/DebugTeller;

.field public l:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->h:Z

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->i:Z

    return-void
.end method
