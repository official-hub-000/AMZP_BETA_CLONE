.class public abstract Lmyobfuscated/n/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/n/n;

.field public static b:I

.field public static c:Lmyobfuscated/A1/k;

.field public static d:Lmyobfuscated/A1/k;

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static final g:Lmyobfuscated/C/h;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/n/n;

    new-instance v1, Lmyobfuscated/d9/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/d9/f;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/n/n;-><init>(Lmyobfuscated/d9/f;)V

    sput-object v0, Lmyobfuscated/n/o;->a:Lmyobfuscated/n/n;

    const/16 v0, -0x64

    sput v0, Lmyobfuscated/n/o;->b:I

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/n/o;->c:Lmyobfuscated/A1/k;

    sput-object v0, Lmyobfuscated/n/o;->d:Lmyobfuscated/A1/k;

    sput-object v0, Lmyobfuscated/n/o;->e:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/n/o;->f:Z

    new-instance v1, Lmyobfuscated/C/h;

    invoke-direct {v1, v0}, Lmyobfuscated/C/h;-><init>(I)V

    sput-object v1, Lmyobfuscated/n/o;->g:Lmyobfuscated/C/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n/o;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n/o;->i:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lmyobfuscated/n/o;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :try_start_0
    sget v0, Lmyobfuscated/n/E;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {}, Lmyobfuscated/n/D;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_0
    const/16 v0, 0x280

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lmyobfuscated/n/E;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmyobfuscated/n/o;->e:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lmyobfuscated/n/o;->e:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    sget-object p0, Lmyobfuscated/n/o;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Lmyobfuscated/n/y;)V
    .locals 3

    sget-object v0, Lmyobfuscated/n/o;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/n/o;->g:Lmyobfuscated/C/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/C/f;

    invoke-direct {v2, v1}, Lmyobfuscated/C/f;-><init>(Lmyobfuscated/C/h;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/C/k;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/C/k;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n/o;

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/C/k;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract i(I)Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(Ljava/lang/CharSequence;)V
.end method

.method public abstract o(Lmyobfuscated/s/a;)Lmyobfuscated/s/b;
.end method
