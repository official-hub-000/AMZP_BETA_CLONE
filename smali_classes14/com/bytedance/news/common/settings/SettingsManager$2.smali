.class public final Lcom/bytedance/news/common/settings/SettingsManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/news/common/settings/SettingsManager;->onUpdateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/bytedance/news/common/settings/api/SettingsData;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/news/common/settings/SettingsManager$2;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/SettingsManager$2;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsManager$2;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/news/common/settings/SettingsUpdateListener;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsManager$2;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    invoke-interface {v1, v0}, Lcom/bytedance/news/common/settings/SettingsUpdateListener;->a(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    return-void
.end method
