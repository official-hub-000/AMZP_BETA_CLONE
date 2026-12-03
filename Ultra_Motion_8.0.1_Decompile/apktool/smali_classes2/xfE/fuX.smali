.class public LxfE/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LxfE/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxfE/fuX$j;
    }
.end annotation


# static fields
.field private static final J2:Ljava/lang/Class;


# instance fields
.field volatile O:LxfE/fuX$j;

.field private final n:I

.field private final nr:LlN/j;

.field private final rl:LHh/qz;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LxfE/fuX;

    sput-object v0, LxfE/fuX;->J2:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILHh/qz;Ljava/lang/String;LlN/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxfE/fuX;->n:I

    iput-object p4, p0, LxfE/fuX;->nr:LlN/j;

    iput-object p2, p0, LxfE/fuX;->rl:LHh/qz;

    iput-object p3, p0, LxfE/fuX;->t:Ljava/lang/String;

    new-instance p1, LxfE/fuX$j;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, LxfE/fuX$j;-><init>(Ljava/io/File;LxfE/Wre;)V

    iput-object p1, p0, LxfE/fuX;->O:LxfE/fuX$j;

    return-void
.end method

.method private Uo()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LxfE/fuX;->rl:LHh/qz;

    invoke-interface {v1}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, LxfE/fuX;->t:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LxfE/fuX;->J2(Ljava/io/File;)V

    new-instance v1, LxfE/j;

    iget v2, p0, LxfE/fuX;->n:I

    iget-object v3, p0, LxfE/fuX;->nr:LlN/j;

    invoke-direct {v1, v0, v2, v3}, LxfE/j;-><init>(Ljava/io/File;ILlN/j;)V

    new-instance v2, LxfE/fuX$j;

    invoke-direct {v2, v0, v1}, LxfE/fuX$j;-><init>(Ljava/io/File;LxfE/Wre;)V

    iput-object v2, p0, LxfE/fuX;->O:LxfE/fuX$j;

    return-void
.end method

.method private mUb()Z
    .locals 2

    iget-object v0, p0, LxfE/fuX;->O:LxfE/fuX$j;

    iget-object v1, v0, LxfE/fuX$j;->n:LxfE/Wre;

    if-eqz v1, :cond_1

    iget-object v0, v0, LxfE/fuX$j;->rl:Ljava/io/File;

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
.method J2(Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/file/FileUtils;->n(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LxfE/fuX;->J2:Ljava/lang/Class;

    const-string v1, "Created cache directory %s"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, LDzy/j;->n(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LxfE/fuX;->nr:LlN/j;

    sget-object v1, LlN/j$j;->e:LlN/j$j;

    sget-object v2, LxfE/fuX;->J2:Ljava/lang/Class;

    const-string v3, "createRootDirectoryIfNecessary"

    invoke-interface {v0, v1, v2, v3, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method KN()V
    .locals 1

    iget-object v0, p0, LxfE/fuX;->O:LxfE/fuX$j;

    iget-object v0, v0, LxfE/fuX$j;->n:LxfE/Wre;

    if-eqz v0, :cond_0

    iget-object v0, p0, LxfE/fuX;->O:LxfE/fuX$j;

    iget-object v0, v0, LxfE/fuX$j;->rl:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, LxfE/fuX;->O:LxfE/fuX$j;

    iget-object v0, v0, LxfE/fuX$j;->rl:Ljava/io/File;

    invoke-static {v0}, LSA/j;->rl(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/j;
    .locals 1

    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LxfE/Wre;->O(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/j;

    move-result-object p1

    return-object p1
.end method

.method public getEntries()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0}, LxfE/Wre;->getEntries()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0}, LxfE/Wre;->isExternal()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0}, LxfE/Wre;->n()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LxfE/fuX;->J2:Ljava/lang/Class;

    const-string v2, "purgeUnexpectedResources"

    invoke-static {v1, v2, v0}, LDzy/j;->O(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public nr(LxfE/Wre$j;)J
    .locals 2

    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LxfE/Wre;->nr(LxfE/Wre$j;)J

    move-result-wide v0

    return-wide v0
.end method

.method public remove(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LxfE/Wre;->remove(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public rl(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LxfE/Wre;->rl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)LxfE/Wre$n;
    .locals 1

    invoke-virtual {p0}, LxfE/fuX;->xMQ()LxfE/Wre;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LxfE/Wre;->t(Ljava/lang/String;Ljava/lang/Object;)LxfE/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method declared-synchronized xMQ()LxfE/Wre;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LxfE/fuX;->mUb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LxfE/fuX;->KN()V

    invoke-direct {p0}, LxfE/fuX;->Uo()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LxfE/fuX;->O:LxfE/fuX$j;

    iget-object v0, v0, LxfE/fuX$j;->n:LxfE/Wre;

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxfE/Wre;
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
