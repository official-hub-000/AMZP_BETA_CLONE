.class public Lcom/bytedance/geckox/settings/GlobalSettingsManager$SettingsTimerTask;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/settings/GlobalSettingsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsTimerTask"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$SettingsTimerTask;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$SettingsTimerTask;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncGlobalSettings(IZ)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
