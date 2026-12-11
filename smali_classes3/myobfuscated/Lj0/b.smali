.class public final Lmyobfuscated/Lj0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lmyobfuscated/uy/e;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/facebook/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/N;)V
    .locals 1

    const-string v0, "keyValueStorage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/vk/api/sdk/exceptions/VKAuthException;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "vw_login_error"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "error"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v1, Lcom/vk/api/sdk/exceptions/VKAuthException;

    invoke-direct {v1, v0, p0}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static b(Landroid/content/Intent;)Lmyobfuscated/Lj0/f;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lmyobfuscated/Lj0/d;

    new-instance v3, Lcom/vk/api/sdk/exceptions/VKAuthException;

    const-string v4, "No result from caller provided"

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v3}, Lmyobfuscated/Lj0/d;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    return-object p0

    :cond_0
    const-string v3, "extra-token-data"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/RC/h;->q(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "key"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    const-string v4, "error"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    :try_start_0
    new-instance p0, Lmyobfuscated/Lj0/e;

    new-instance v4, Lmyobfuscated/Lj0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Lj0/a;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p0, v4}, Lmyobfuscated/Lj0/e;-><init>(Lmyobfuscated/Lj0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v3, Lmyobfuscated/Lj0/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to get VK token"

    invoke-static {v3, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Lmyobfuscated/Lj0/d;

    new-instance v4, Lcom/vk/api/sdk/exceptions/VKAuthException;

    const-string v5, "Auth failed due to exception: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v1, p0, v0, v2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v3, v4}, Lmyobfuscated/Lj0/d;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    return-object v3

    :cond_4
    new-instance v0, Lmyobfuscated/Lj0/d;

    invoke-static {p0}, Lmyobfuscated/Lj0/b;->a(Landroid/content/Intent;)Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/Lj0/d;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    return-object v0
.end method


# virtual methods
.method public c(Lmyobfuscated/Lj0/e;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/Lj0/e;->a()Lmyobfuscated/Lj0/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "storage"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "access_token"

    iget-object v4, v0, Lmyobfuscated/Lj0/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "secret"

    iget-object v4, v0, Lmyobfuscated/Lj0/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v0, Lmyobfuscated/Lj0/a;->h:Z

    if-eqz v3, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "0"

    :goto_0
    const-string v4, "https_required"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lmyobfuscated/Lj0/a;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "created"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lmyobfuscated/Lj0/a;->i:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "expires_in"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/Lj0/a;->a:Lcom/vk/dto/common/id/UserId;

    invoke-virtual {v3}, Lcom/vk/dto/common/id/UserId;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "user_id"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "email"

    iget-object v4, v0, Lmyobfuscated/Lj0/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "phone"

    iget-object v4, v0, Lmyobfuscated/Lj0/a;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "phone_access_key"

    iget-object v0, v0, Lmyobfuscated/Lj0/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/facebook/N;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vk/api/sdk/a;->b:Lcom/vk/api/sdk/d;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Lj0/e;->a()Lmyobfuscated/Lj0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Lj0/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/Lj0/e;->a()Lmyobfuscated/Lj0/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Lj0/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/vk/api/sdk/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "apiManager"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/facebook/internal/K;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    const-string v1, "{\n                      \u2026rer\n                    }"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "fb"

    invoke-static {p1, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "facebook"

    invoke-static {p1, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1}, Lcom/facebook/b;->q0(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/facebook/internal/K;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :goto_1
    invoke-static {p0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_0
    :goto_2
    return-void
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/b;

    invoke-virtual {p1}, Lmyobfuscated/Rz/a;->k()Lmyobfuscated/Rz/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/b;

    invoke-virtual {p1}, Lmyobfuscated/Rz/a;->k()Lmyobfuscated/Rz/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method
