.class LxfE/j$I28;
.super Ljava/lang/Object;

# interfaces
.implements LxfE/Wre$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxfE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "I28"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field final rl:Ljava/io/File;

.field final synthetic t:LxfE/j;


# direct methods
.method public constructor <init>(LxfE/j;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LxfE/j$I28;->t:LxfE/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LxfE/j$I28;->n:Ljava/lang/String;

    iput-object p3, p0, LxfE/j$I28;->rl:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;)Lcom/facebook/binaryresource/j;
    .locals 2

    iget-object v0, p0, LxfE/j$I28;->t:LxfE/j;

    invoke-static {v0}, LxfE/j;->Uo(LxfE/j;)LJv/j;

    move-result-object v0

    invoke-interface {v0}, LJv/j;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LxfE/j$I28;->nr(Ljava/lang/Object;J)Lcom/facebook/binaryresource/j;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/Object;J)Lcom/facebook/binaryresource/j;
    .locals 2

    iget-object p1, p0, LxfE/j$I28;->t:LxfE/j;

    iget-object v0, p0, LxfE/j$I28;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, LxfE/j;->ty(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, LxfE/j$I28;->rl:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/facebook/common/file/FileUtils;->rl(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    invoke-static {p1}, Lcom/facebook/binaryresource/n;->rl(Ljava/io/File;)Lcom/facebook/binaryresource/n;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    instance-of p3, p2, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    if-nez p3, :cond_2

    instance-of p2, p2, Ljava/io/FileNotFoundException;

    if-eqz p2, :cond_1

    sget-object p2, LlN/j$j;->S:LlN/j$j;

    goto :goto_0

    :cond_1
    sget-object p2, LlN/j$j;->E2:LlN/j$j;

    goto :goto_0

    :cond_2
    sget-object p2, LlN/j$j;->g:LlN/j$j;

    goto :goto_0

    :cond_3
    sget-object p2, LlN/j$j;->E2:LlN/j$j;

    :goto_0
    iget-object p3, p0, LxfE/j$I28;->t:LxfE/j;

    invoke-static {p3}, LxfE/j;->J2(LxfE/j;)LlN/j;

    move-result-object p3

    invoke-static {}, LxfE/j;->gh()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "commit"

    invoke-interface {p3, p2, v0, v1, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public rl(LlN/Dsr;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v0, p0, LxfE/j$I28;->rl:Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, LHh/w6;

    invoke-direct {v0, p2}, LHh/w6;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p1, v0}, LlN/Dsr;->n(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, LHh/w6;->n()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    iget-object p1, p0, LxfE/j$I28;->rl:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, LxfE/j$Ml;

    iget-object p2, p0, LxfE/j$I28;->rl:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, LxfE/j$Ml;-><init>(JJ)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    throw p1

    :catch_0
    move-exception p1

    iget-object p2, p0, LxfE/j$I28;->t:LxfE/j;

    invoke-static {p2}, LxfE/j;->J2(LxfE/j;)LlN/j;

    move-result-object p2

    sget-object v0, LlN/j$j;->Z:LlN/j$j;

    invoke-static {}, LxfE/j;->gh()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "updateResource"

    invoke-interface {p2, v0, v1, v2, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, LxfE/j$I28;->rl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LxfE/j$I28;->rl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
