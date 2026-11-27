.class Lto/xfY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lto/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "XSt"
.end annotation


# instance fields
.field final synthetic cD:Lto/xfY;

.field private final hUw:Ljava/lang/String;

.field final j:Ljava/io/File;


# direct methods
.method public constructor <init>(Lto/xfY;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lto/xfY$XSt;->cD:Lto/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lto/xfY$XSt;->hUw:Ljava/lang/String;

    iput-object p3, p0, Lto/xfY$XSt;->j:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Object;J)Lcom/facebook/binaryresource/xfY;
    .locals 2

    iget-object p1, p0, Lto/xfY$XSt;->cD:Lto/xfY;

    iget-object v0, p0, Lto/xfY$XSt;->hUw:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lto/xfY;->cLW(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lto/xfY$XSt;->j:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/facebook/common/file/FileUtils;->j(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    invoke-static {p1}, Lcom/facebook/binaryresource/A;->j(Ljava/io/File;)Lcom/facebook/binaryresource/A;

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

    sget-object p2, Lcj/xfY$xfY;->db:Lcj/xfY$xfY;

    goto :goto_0

    :cond_1
    sget-object p2, Lcj/xfY$xfY;->l:Lcj/xfY$xfY;

    goto :goto_0

    :cond_2
    sget-object p2, Lcj/xfY$xfY;->w:Lcj/xfY$xfY;

    goto :goto_0

    :cond_3
    sget-object p2, Lcj/xfY$xfY;->l:Lcj/xfY$xfY;

    :goto_0
    iget-object p3, p0, Lto/xfY$XSt;->cD:Lto/xfY;

    invoke-static {p3}, Lto/xfY;->q(Lto/xfY;)Lcj/xfY;

    move-result-object p3

    invoke-static {}, Lto/xfY;->T()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "commit"

    invoke-interface {p3, p2, v0, v1, p1}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public hUw(Lcj/K;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lto/xfY$XSt;->j:Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, LivZ/CU;

    invoke-direct {v0, p2}, LivZ/CU;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p1, v0}, Lcj/K;->hUw(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, LivZ/CU;->j()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    iget-object p1, p0, Lto/xfY$XSt;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lto/xfY$h;

    iget-object p2, p0, Lto/xfY$XSt;->j:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lto/xfY$h;-><init>(JJ)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    throw p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lto/xfY$XSt;->cD:Lto/xfY;

    invoke-static {p2}, Lto/xfY;->q(Lto/xfY;)Lcj/xfY;

    move-result-object p2

    sget-object v0, Lcj/xfY$xfY;->T:Lcj/xfY$xfY;

    invoke-static {}, Lto/xfY;->T()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "updateResource"

    invoke-interface {p2, v0, v1, v2, p1}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public j(Ljava/lang/Object;)Lcom/facebook/binaryresource/xfY;
    .locals 2

    iget-object v0, p0, Lto/xfY$XSt;->cD:Lto/xfY;

    invoke-static {v0}, Lto/xfY;->H(Lto/xfY;)LT6/xfY;

    move-result-object v0

    invoke-interface {v0}, LT6/xfY;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lto/xfY$XSt;->cD(Ljava/lang/Object;J)Lcom/facebook/binaryresource/xfY;

    move-result-object p1

    return-object p1
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lto/xfY$XSt;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lto/xfY$XSt;->j:Ljava/io/File;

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
