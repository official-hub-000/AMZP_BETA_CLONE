.class public final LA6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;
.implements Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;


# static fields
.field public static t:LA6/b;


# instance fields
.field public n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()LA6/b;
    .locals 1

    sget-object v0, LA6/b;->t:LA6/b;

    if-nez v0, :cond_0

    new-instance v0, LA6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA6/b;->t:LA6/b;

    :cond_0
    sget-object v0, LA6/b;->t:LA6/b;

    return-object v0
.end method


# virtual methods
.method public C0(Lcom/bumptech/glide/load/model/z;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 1

    new-instance p1, LJ4/b;

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LJ4/b;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LU3/a;->l(Lw4/b;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public e()Z
    .locals 2

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LA6/a;->r(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LA6/b;->n:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method
