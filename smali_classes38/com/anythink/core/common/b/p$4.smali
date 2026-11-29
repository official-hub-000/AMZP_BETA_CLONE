.class final Lcom/anythink/core/common/b/p$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$4;->b:Lcom/anythink/core/common/b/p;

    iput-object p2, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "com.anythink.network"

    new-instance v2, Ldalvik/system/DexFile;

    iget-object v3, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "InitManager"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "$"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    if-eqz v3, :cond_2

    :try_start_3
    instance-of v1, v3, Lcom/anythink/core/api/ATInitMediation;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/anythink/core/api/ATInitMediation;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getNetworkVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "NetworkName: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getNetworkSDKClass()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/b/p;->i(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getPluginClassStatus()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/b/p;->b(Ljava/util/Map;)Z

    move-result v2

    iget-object v4, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getActivityStatus()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v4

    iget-object v5, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getServiceStatus()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/anythink/core/common/b/p;->b(Landroid/content/Context;Ljava/util/List;)Z

    move-result v5

    iget-object v6, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getProviderStatus()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/anythink/core/common/b/p;->c(Landroid/content/Context;Ljava/util/List;)Z

    move-result v6

    iget-object v7, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getMetaValutStatus()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/anythink/core/common/b/p;->d(Landroid/content/Context;Ljava/util/List;)Z

    move-result v7

    iget-object v8, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getPermissionStatus()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/anythink/core/common/b/p;->e(Landroid/content/Context;Ljava/util/List;)Z

    move-result v8

    iget-object v9, p0, Lcom/anythink/core/common/b/p$4;->b:Lcom/anythink/core/common/b/p;

    iget-object v10, p0, Lcom/anythink/core/common/b/p$4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getResourceStatus()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v11, v12}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Ljava/util/List;Z)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x1

    :try_start_4
    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->needCheckAdapterVersion()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getAdapterVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/common/b/p;->t(Ljava/lang/String;)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_5
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    goto/16 :goto_1

    :catch_0
    :cond_6
    return-void
.end method
