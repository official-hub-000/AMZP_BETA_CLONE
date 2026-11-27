.class public abstract LYJ/XSt;
.super Ljava/lang/Object;


# static fields
.field private static H:LUx/XSt; = null

.field private static R6:LYJ/xfY; = null

.field private static T:Lh8/A; = null

.field private static volatile X:LUx/c; = null

.field private static cD:Z = true

.field public static hUw:Z = false

.field private static j:Z = false

.field private static volatile ojl:LUx/cY; = null

.field private static q:LUx/V; = null

.field private static uKP:Ljava/lang/ThreadLocal; = null

.field private static x:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LYJ/xfY;->j:LYJ/xfY;

    sput-object v0, LYJ/XSt;->R6:LYJ/xfY;

    new-instance v0, Lh8/CU;

    invoke-direct {v0}, Lh8/CU;-><init>()V

    sput-object v0, LYJ/XSt;->T:Lh8/A;

    return-void
.end method

.method private static H()LB8P/K;
    .locals 2

    sget-object v0, LYJ/XSt;->uKP:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8P/K;

    if-nez v0, :cond_0

    new-instance v0, LB8P/K;

    invoke-direct {v0}, LB8P/K;-><init>()V

    sget-object v1, LYJ/XSt;->uKP:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static R6()Z
    .locals 1

    sget-boolean v0, LYJ/XSt;->x:Z

    return v0
.end method

.method public static X()Z
    .locals 1

    sget-boolean v0, LYJ/XSt;->j:Z

    return v0
.end method

.method public static cD(Ljava/lang/String;)F
    .locals 1

    sget-boolean v0, LYJ/XSt;->j:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, LYJ/XSt;->H()LB8P/K;

    move-result-object v0

    invoke-virtual {v0, p0}, LB8P/K;->j(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LYJ/XSt;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LYJ/XSt;->H()LB8P/K;

    move-result-object v0

    invoke-virtual {v0, p0}, LB8P/K;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method public static ojl(Landroid/content/Context;)LUx/cY;
    .locals 3

    sget-boolean v0, LYJ/XSt;->cD:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LYJ/XSt;->ojl:LUx/cY;

    if-nez v0, :cond_3

    const-class v1, LUx/cY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LYJ/XSt;->ojl:LUx/cY;

    if-nez v0, :cond_2

    new-instance v0, LUx/cY;

    sget-object v2, LYJ/XSt;->H:LUx/XSt;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LYJ/h;

    invoke-direct {v2, p0}, LYJ/h;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-direct {v0, v2}, LUx/cY;-><init>(LUx/XSt;)V

    sput-object v0, LYJ/XSt;->ojl:LUx/cY;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object v0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object v0
.end method

.method public static q()Lh8/A;
    .locals 1

    sget-object v0, LYJ/XSt;->T:Lh8/A;

    return-object v0
.end method

.method public static uKP(Landroid/content/Context;)LUx/c;
    .locals 3

    sget-object v0, LYJ/XSt;->X:LUx/c;

    if-nez v0, :cond_2

    const-class v1, LUx/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, LYJ/XSt;->X:LUx/c;

    if-nez v0, :cond_1

    new-instance v0, LUx/c;

    invoke-static {p0}, LYJ/XSt;->ojl(Landroid/content/Context;)LUx/cY;

    move-result-object p0

    sget-object v2, LYJ/XSt;->q:LUx/V;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LUx/A;

    invoke-direct {v2}, LUx/A;-><init>()V

    :goto_0
    invoke-direct {v0, p0, v2}, LUx/c;-><init>(LUx/cY;LUx/V;)V

    sput-object v0, LYJ/XSt;->X:LUx/c;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    return-object v0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static x()LYJ/xfY;
    .locals 1

    sget-object v0, LYJ/XSt;->R6:LYJ/xfY;

    return-object v0
.end method
