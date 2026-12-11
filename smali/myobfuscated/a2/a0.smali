.class public final Lmyobfuscated/a2/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/n;
.implements Lmyobfuscated/S3/g;
.implements Lmyobfuscated/e2/m0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lmyobfuscated/e2/l0;

.field public final c:Lcom/facebook/appevents/j;

.field public d:Lmyobfuscated/e2/j0;

.field public e:Lmyobfuscated/e2/C;

.field public f:Lmyobfuscated/S3/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/e2/l0;Lcom/facebook/appevents/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iput-object v0, p0, Lmyobfuscated/a2/a0;->f:Lmyobfuscated/S3/f;

    iput-object p1, p0, Lmyobfuscated/a2/a0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lmyobfuscated/a2/a0;->b:Lmyobfuscated/e2/l0;

    iput-object p3, p0, Lmyobfuscated/a2/a0;->c:Lcom/facebook/appevents/j;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/e2/C;

    invoke-direct {v0, p0}, Lmyobfuscated/e2/C;-><init>(Lmyobfuscated/e2/A;)V

    iput-object v0, p0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p0}, Lmyobfuscated/Rf0/s;->l(Lmyobfuscated/S3/g;)Lmyobfuscated/S3/f;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/a2/a0;->f:Lmyobfuscated/S3/f;

    invoke-virtual {v0}, Lmyobfuscated/S3/f;->a()V

    iget-object v0, p0, Lmyobfuscated/a2/a0;->c:Lcom/facebook/appevents/j;

    invoke-virtual {v0}, Lcom/facebook/appevents/j;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/a2/a0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lmyobfuscated/g2/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/g2/d;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lmyobfuscated/e2/i0;->e:Lmyobfuscated/cb0/c;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lmyobfuscated/e2/a0;->a:Lmyobfuscated/cb0/c;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/e2/a0;->b:Lmyobfuscated/cb0/c;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget-object v1, Lmyobfuscated/e2/a0;->c:Lmyobfuscated/cb0/c;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/a2/a0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->W:Lmyobfuscated/e2/c0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lmyobfuscated/a2/a0;->d:Lmyobfuscated/e2/j0;

    return-object v1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/a2/a0;->d:Lmyobfuscated/e2/j0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lmyobfuscated/e2/c0;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/e2/c0;-><init>(Landroid/app/Application;Lmyobfuscated/S3/g;Landroid/os/Bundle;)V

    iput-object v2, p0, Lmyobfuscated/a2/a0;->d:Lmyobfuscated/e2/j0;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/a2/a0;->d:Lmyobfuscated/e2/j0;

    return-object v0
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, p0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lmyobfuscated/S3/e;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, p0, Lmyobfuscated/a2/a0;->f:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    return-object v0
.end method

.method public final getViewModelStore()Lmyobfuscated/e2/l0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, p0, Lmyobfuscated/a2/a0;->b:Lmyobfuscated/e2/l0;

    return-object v0
.end method
