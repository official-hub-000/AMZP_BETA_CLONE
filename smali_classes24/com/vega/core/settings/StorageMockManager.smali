.class public final Lcom/vega/core/settings/StorageMockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/Storage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/settings/StorageMockManager$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/settings/StorageMockManager$Companion;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/core/settings/StorageMockManager$Companion;

    invoke-direct {v0}, Lcom/vega/core/settings/StorageMockManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/settings/StorageMockManager;->a:Lcom/vega/core/settings/StorageMockManager$Companion;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "settings_mock_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final apply()V
    .locals 0

    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getBoolean(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getInt(Ljava/lang/String;)I
    .locals 2

    sget-object v1, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, p2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, p2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/settings/StorageMockManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
