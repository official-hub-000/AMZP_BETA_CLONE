.class public Lcom/mbridge/msdk/foundation/same/directory/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/foundation/same/directory/e$a;
    }
.end annotation


# static fields
.field public static volatile c:Lcom/mbridge/msdk/foundation/same/directory/e;


# instance fields
.field public final a:Lcom/mbridge/msdk/foundation/same/directory/b;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mbridge/msdk/foundation/same/directory/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/same/directory/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->a:Lcom/mbridge/msdk/foundation/same/directory/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/io/File;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/foundation/same/directory/e$a;

    iget-object v0, v1, Lcom/mbridge/msdk/foundation/same/directory/e$a;->b:Lcom/mbridge/msdk/foundation/same/directory/c;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/mbridge/msdk/foundation/same/directory/e$a;->a:Ljava/io/File;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MBridgeDirManager"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized a(Lcom/mbridge/msdk/foundation/same/directory/b;)V
    .locals 2

    const-class v1, Lcom/mbridge/msdk/foundation/same/directory/e;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/foundation/same/directory/e;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/foundation/same/directory/e;-><init>(Lcom/mbridge/msdk/foundation/same/directory/b;)V

    sput-object v0, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private a(Lcom/mbridge/msdk/foundation/same/directory/a;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->c()Lcom/mbridge/msdk/foundation/same/directory/a;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/directory/a;->d()Lcom/mbridge/msdk/foundation/same/directory/c;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/mbridge/msdk/foundation/same/directory/e$a;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->d()Lcom/mbridge/msdk/foundation/same/directory/c;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/mbridge/msdk/foundation/same/directory/e$a;-><init>(Lcom/mbridge/msdk/foundation/same/directory/c;Ljava/io/File;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/same/directory/a;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/a;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    return v3
.end method

.method public static declared-synchronized b()Lcom/mbridge/msdk/foundation/same/directory/e;
    .locals 2

    const-class v1, Lcom/mbridge/msdk/foundation/same/directory/e;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/s0;->a(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->a:Lcom/mbridge/msdk/foundation/same/directory/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/directory/b;->a()Lcom/mbridge/msdk/foundation/same/directory/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/a;)Z

    move-result v0

    return v0
.end method
