.class public Lto/c;
.super Ljava/lang/Object;

# interfaces
.implements Lto/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto/c$xfY;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/Class;


# instance fields
.field volatile R6:Lto/c$xfY;

.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:LivZ/D;

.field private final x:Lcj/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lto/c;

    sput-object v0, Lto/c;->q:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILivZ/D;Ljava/lang/String;Lcj/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lto/c;->hUw:I

    iput-object p4, p0, Lto/c;->x:Lcj/xfY;

    iput-object p2, p0, Lto/c;->j:LivZ/D;

    iput-object p3, p0, Lto/c;->cD:Ljava/lang/String;

    new-instance p1, Lto/c$xfY;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lto/c$xfY;-><init>(Ljava/io/File;Lto/V;)V

    iput-object p1, p0, Lto/c;->R6:Lto/c$xfY;

    return-void
.end method

.method private H()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lto/c;->j:LivZ/D;

    invoke-interface {v1}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lto/c;->cD:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lto/c;->q(Ljava/io/File;)V

    new-instance v1, Lto/xfY;

    iget v2, p0, Lto/c;->hUw:I

    iget-object v3, p0, Lto/c;->x:Lcj/xfY;

    invoke-direct {v1, v0, v2, v3}, Lto/xfY;-><init>(Ljava/io/File;ILcj/xfY;)V

    new-instance v2, Lto/c$xfY;

    invoke-direct {v2, v0, v1}, Lto/c$xfY;-><init>(Ljava/io/File;Lto/V;)V

    iput-object v2, p0, Lto/c;->R6:Lto/c$xfY;

    return-void
.end method

.method private uKP()Z
    .locals 2

    iget-object v0, p0, Lto/c;->R6:Lto/c$xfY;

    iget-object v1, v0, Lto/c$xfY;->hUw:Lto/V;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lto/c$xfY;->j:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public R6(Lto/V$xfY;)J
    .locals 2

    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0, p1}, Lto/V;->R6(Lto/V$xfY;)J

    move-result-wide v0

    return-wide v0
.end method

.method X()V
    .locals 1

    iget-object v0, p0, Lto/c;->R6:Lto/c$xfY;

    iget-object v0, v0, Lto/c$xfY;->hUw:Lto/V;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lto/c;->R6:Lto/c$xfY;

    iget-object v0, v0, Lto/c$xfY;->j:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lto/c;->R6:Lto/c$xfY;

    iget-object v0, v0, Lto/c$xfY;->j:Ljava/io/File;

    invoke-static {v0}, LAw/xfY;->j(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public cD(Ljava/lang/String;Ljava/lang/Object;)Lto/V$A;
    .locals 1

    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lto/V;->cD(Ljava/lang/String;Ljava/lang/Object;)Lto/V$A;

    move-result-object p1

    return-object p1
.end method

.method public getEntries()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0}, Lto/V;->getEntries()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public hUw()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0}, Lto/V;->hUw()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lto/c;->q:Ljava/lang/Class;

    const-string v2, "purgeUnexpectedResources"

    invoke-static {v1, v2, v0}, Lqgg/xfY;->R6(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0}, Lto/V;->isExternal()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lto/V;->j(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method declared-synchronized ojl()Lto/V;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lto/c;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lto/c;->X()V

    invoke-direct {p0}, Lto/c;->H()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lto/c;->R6:Lto/c$xfY;

    iget-object v0, v0, Lto/c$xfY;->hUw:Lto/V;

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto/V;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method q(Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/file/FileUtils;->hUw(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lto/c;->q:Ljava/lang/Class;

    const-string v1, "Created cache directory %s"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lqgg/xfY;->hUw(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lto/c;->x:Lcj/xfY;

    sget-object v1, Lcj/xfY$xfY;->E:Lcj/xfY$xfY;

    sget-object v2, Lto/c;->q:Ljava/lang/Class;

    const-string v3, "createRootDirectoryIfNecessary"

    invoke-interface {v0, v1, v2, v3, p1}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public remove(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0, p1}, Lto/V;->remove(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/xfY;
    .locals 1

    invoke-virtual {p0}, Lto/c;->ojl()Lto/V;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lto/V;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/xfY;

    move-result-object p1

    return-object p1
.end method
