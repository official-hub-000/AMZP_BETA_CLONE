.class public final Lcom/fyber/inneractive/sdk/click/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fyber/inneractive/sdk/click/a;


# instance fields
.field public a:Lcom/fyber/inneractive/sdk/web/W;

.field public b:Z

.field public c:Lcom/fyber/inneractive/sdk/click/f;

.field public final d:Lcom/fyber/inneractive/sdk/util/h0;

.field public final e:Lcom/fyber/inneractive/sdk/util/g;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/click/f;Lcom/fyber/inneractive/sdk/util/h0;Lcom/fyber/inneractive/sdk/util/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/click/g;->f:Z

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/click/g;->c:Lcom/fyber/inneractive/sdk/click/f;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/click/g;->d:Lcom/fyber/inneractive/sdk/util/h0;

    iput-object p3, p0, Lcom/fyber/inneractive/sdk/click/g;->e:Lcom/fyber/inneractive/sdk/util/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;)Lcom/fyber/inneractive/sdk/click/b;
    .locals 10

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/click/g;->a:Lcom/fyber/inneractive/sdk/web/W;

    const-string v1, "IgniteGooglePlay"

    if-eqz v0, :cond_9

    iget-boolean v2, p0, Lcom/fyber/inneractive/sdk/click/g;->b:Z

    iget-boolean v3, v0, Lcom/fyber/inneractive/sdk/web/W;->C:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v0, Lcom/fyber/inneractive/sdk/util/D;

    sget-object v2, Lcom/fyber/inneractive/sdk/util/G;->FAILED:Lcom/fyber/inneractive/sdk/util/G;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v6, "Store controller is already open"

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v3}, Lcom/fyber/inneractive/sdk/util/D;-><init>(Lcom/fyber/inneractive/sdk/util/G;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/fyber/inneractive/sdk/web/W;->C:Z

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v3, v0, Lcom/fyber/inneractive/sdk/web/W;->D:Z

    iget-object v3, v0, Lcom/fyber/inneractive/sdk/web/W;->j:Ljava/lang/String;

    const-string v6, "invalid_task_id"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/fyber/inneractive/sdk/web/W;->z:Z

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/fyber/inneractive/sdk/ignite/m;->TRUE_SINGLE_TAP:Lcom/fyber/inneractive/sdk/ignite/m;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/fyber/inneractive/sdk/ignite/m;->SINGLE_TAP:Lcom/fyber/inneractive/sdk/ignite/m;

    :goto_0
    iput-object v3, v0, Lcom/fyber/inneractive/sdk/web/W;->d:Lcom/fyber/inneractive/sdk/ignite/m;

    :cond_2
    iput-boolean v2, v0, Lcom/fyber/inneractive/sdk/web/W;->B:Z

    iget-boolean v3, v0, Lcom/fyber/inneractive/sdk/web/W;->A:Z

    const-string v6, "onInstallationSuccess();"

    if-eqz v3, :cond_3

    invoke-virtual {v0, v6}, Lcom/fyber/inneractive/sdk/web/W;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean v3, v0, Lcom/fyber/inneractive/sdk/web/W;->z:Z

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/fyber/inneractive/sdk/web/W;->c:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lcom/fyber/inneractive/sdk/util/o;->a:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v0, v6}, Lcom/fyber/inneractive/sdk/web/W;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/fyber/inneractive/sdk/web/W;->b:Lcom/fyber/inneractive/sdk/ignite/h;

    iget-object v3, v0, Lcom/fyber/inneractive/sdk/web/W;->c:Ljava/lang/String;

    new-instance v6, Lcom/fyber/inneractive/sdk/ignite/g;

    iget-object v7, v0, Lcom/fyber/inneractive/sdk/web/W;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/fyber/inneractive/sdk/web/W;->d:Lcom/fyber/inneractive/sdk/ignite/m;

    iget-object v9, v0, Lcom/fyber/inneractive/sdk/web/W;->h:Lcom/fyber/inneractive/sdk/flow/v;

    iget-object v9, v9, Lcom/fyber/inneractive/sdk/flow/v;->a:Lcom/fyber/inneractive/sdk/flow/w;

    invoke-direct {v6, v7, v8, v9}, Lcom/fyber/inneractive/sdk/ignite/g;-><init>(Ljava/lang/String;Lcom/fyber/inneractive/sdk/ignite/m;Lcom/fyber/inneractive/sdk/flow/w;)V

    invoke-virtual {v2, v3, v6}, Lcom/fyber/inneractive/sdk/ignite/h;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/ignite/g;)V

    const-string v2, "onShowInstallStarted();"

    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/web/W;->d(Ljava/lang/String;)V

    :cond_6
    :goto_2
    :try_start_2
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/web/W;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/fyber/inneractive/sdk/activities/InternalStoreWebpageActivity;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/fyber/inneractive/sdk/util/D;

    sget-object p1, Lcom/fyber/inneractive/sdk/util/G;->OPENED_INTERNAL_STORE:Lcom/fyber/inneractive/sdk/util/G;

    invoke-direct {v0, p1, v5}, Lcom/fyber/inneractive/sdk/util/D;-><init>(Lcom/fyber/inneractive/sdk/util/G;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    new-instance v0, Lcom/fyber/inneractive/sdk/util/D;

    sget-object v2, Lcom/fyber/inneractive/sdk/util/G;->FAILED:Lcom/fyber/inneractive/sdk/util/G;

    invoke-direct {v0, v2, p1}, Lcom/fyber/inneractive/sdk/util/D;-><init>(Lcom/fyber/inneractive/sdk/util/G;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p1, v0, Lcom/fyber/inneractive/sdk/util/D;->b:Ljava/lang/Throwable;

    if-nez p1, :cond_7

    new-instance p1, Lcom/fyber/inneractive/sdk/network/h0;

    new-instance v0, Lcom/fyber/inneractive/sdk/click/e;

    invoke-direct {v0, p0, p3, p2}, Lcom/fyber/inneractive/sdk/click/e;-><init>(Lcom/fyber/inneractive/sdk/click/g;Ljava/util/List;Landroid/net/Uri;)V

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, v0, p3}, Lcom/fyber/inneractive/sdk/network/h0;-><init>(Lcom/fyber/inneractive/sdk/network/E;Ljava/lang/String;)V

    sget-object p3, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->O:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    iget-object p3, p3, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->s:Lcom/fyber/inneractive/sdk/network/L;

    invoke-virtual {p3, p1}, Lcom/fyber/inneractive/sdk/network/L;->b(Lcom/fyber/inneractive/sdk/network/U;)V

    sget-object p1, Lcom/fyber/inneractive/sdk/click/q;->OPEN_INTERNAL_STORE:Lcom/fyber/inneractive/sdk/click/q;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/fyber/inneractive/sdk/click/b;

    invoke-direct {p3, p2, p1, v1, v5}, Lcom/fyber/inneractive/sdk/click/b;-><init>(Ljava/lang/String;Lcom/fyber/inneractive/sdk/click/q;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p3

    :cond_7
    if-eqz p3, :cond_8

    new-instance v0, Lcom/fyber/inneractive/sdk/click/j;

    iget-object v2, p0, Lcom/fyber/inneractive/sdk/click/g;->a:Lcom/fyber/inneractive/sdk/web/W;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/web/W;->k:Ljava/lang/String;

    sget-object v3, Lcom/fyber/inneractive/sdk/click/q;->OPEN_INTERNAL_STORE:Lcom/fyber/inneractive/sdk/click/q;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v4, v3, p1}, Lcom/fyber/inneractive/sdk/click/j;-><init>(Ljava/lang/String;ZLcom/fyber/inneractive/sdk/click/q;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string p1, "mInternalStoreWebpageController.show has failed"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1, p1}, Lcom/fyber/inneractive/sdk/click/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/click/b;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "mInternalStoreWebpageController is null"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1, p1}, Lcom/fyber/inneractive/sdk/click/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/click/b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/net/Uri;Lcom/fyber/inneractive/sdk/click/r;)Z
    .locals 2

    sget-object p1, Lcom/fyber/inneractive/sdk/ignite/m;->NONE:Lcom/fyber/inneractive/sdk/ignite/m;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/fyber/inneractive/sdk/click/r;->l:Lcom/fyber/inneractive/sdk/ignite/m;

    iget-boolean v1, p2, Lcom/fyber/inneractive/sdk/click/r;->k:Z

    iput-boolean v1, p0, Lcom/fyber/inneractive/sdk/click/g;->b:Z

    iget-object p2, p2, Lcom/fyber/inneractive/sdk/click/r;->j:Lcom/fyber/inneractive/sdk/web/W;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/click/g;->a:Lcom/fyber/inneractive/sdk/web/W;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eq v0, p1, :cond_1

    sget-object p1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->O:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    iget-object p1, p1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->E:Lcom/fyber/inneractive/sdk/ignite/h;

    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/ignite/h;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/fyber/inneractive/sdk/click/g;->a:Lcom/fyber/inneractive/sdk/web/W;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/fyber/inneractive/sdk/web/W;->l:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/click/g;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fyber/inneractive/sdk/click/g;->c:Lcom/fyber/inneractive/sdk/click/f;

    return-void
.end method
