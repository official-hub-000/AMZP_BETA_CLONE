.class public final LQU/uZ5;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LQU/uZ5;

.field private static j:Lw3/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQU/uZ5;

    invoke-direct {v0}, LQU/uZ5;-><init>()V

    sput-object v0, LQU/uZ5;->hUw:LQU/uZ5;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized hUw(Landroid/content/Context;)Lw3/xfY;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LQU/uZ5;->j:Lw3/xfY;

    if-nez v0, :cond_0

    new-instance v0, Lw3/xfY$xfY;

    invoke-direct {v0}, Lw3/xfY$xfY;-><init>()V

    invoke-static {p1}, LQU/Enc;->db(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v1, "image_cache"

    invoke-static {p1, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/xfY$xfY;->cD(Ljava/io/File;)Lw3/xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lw3/xfY$xfY;->hUw()Lw3/xfY;

    move-result-object v0

    sput-object v0, LQU/uZ5;->j:Lw3/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
