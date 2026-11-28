.class public Lcom/bytedance/geckox/settings/GlobalSettingsManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/settings/GlobalSettingsManager;-><init>(Lcom/bytedance/geckox/GeckoGlobalConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/settings/GlobalSettingsManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$1;->a:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "sync global settings retry"

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$1;->a:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncGlobalSettings(IZ)V

    return-void
.end method
