.class public final LkYF/ci;
.super Ljava/lang/Object;


# static fields
.field public static final n:LkYF/ci;

.field private static rl:Lr1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkYF/ci;

    invoke-direct {v0}, LkYF/ci;-><init>()V

    sput-object v0, LkYF/ci;->n:LkYF/ci;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized n(Landroid/content/Context;)Lr1/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LkYF/ci;->rl:Lr1/j;

    if-nez v0, :cond_0

    new-instance v0, Lr1/j$j;

    invoke-direct {v0}, Lr1/j$j;-><init>()V

    invoke-static {p1}, LkYF/C;->qie(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v1, "image_cache"

    invoke-static {p1, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/j$j;->rl(Ljava/io/File;)Lr1/j$j;

    move-result-object p1

    invoke-virtual {p1}, Lr1/j$j;->n()Lr1/j;

    move-result-object v0

    sput-object v0, LkYF/ci;->rl:Lr1/j;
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
