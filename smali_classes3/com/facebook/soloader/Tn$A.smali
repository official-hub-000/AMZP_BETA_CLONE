.class Lcom/facebook/soloader/Tn$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/soloader/Tn;->E(Lcom/facebook/soloader/F;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/io/File;

.field final synthetic j:Z

.field final synthetic q:Lcom/facebook/soloader/Tn;

.field final synthetic x:Lcom/facebook/soloader/F;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/Tn;ZLjava/io/File;Lcom/facebook/soloader/F;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/soloader/Tn$A;->q:Lcom/facebook/soloader/Tn;

    iput-boolean p2, p0, Lcom/facebook/soloader/Tn$A;->j:Z

    iput-object p3, p0, Lcom/facebook/soloader/Tn$A;->cD:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/soloader/Tn$A;->x:Lcom/facebook/soloader/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, " (from syncer thread)"

    const-string v1, "releasing dso store lock for "

    const-string v2, "starting syncer worker"

    const-string v3, "fb-UnpackingSoSource"

    invoke-static {v3, v2}, Lcom/facebook/soloader/D;->q(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v2, p0, Lcom/facebook/soloader/Tn$A;->j:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/facebook/soloader/Tn$A;->q:Lcom/facebook/soloader/Tn;

    iget-object v2, v2, Lcom/facebook/soloader/XSt;->hUw:Ljava/io/File;

    invoke-static {v2}, Lcom/facebook/soloader/SysUtil;->q(Ljava/io/File;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/facebook/soloader/Tn$A;->cD:Ljava/io/File;

    iget-boolean v4, p0, Lcom/facebook/soloader/Tn$A;->j:Z

    const/4 v5, 0x1

    invoke-static {v2, v5, v4}, Lcom/facebook/soloader/Tn;->X(Ljava/io/File;BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/soloader/Tn$A;->q:Lcom/facebook/soloader/Tn;

    iget-object v1, v1, Lcom/facebook/soloader/XSt;->hUw:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/soloader/D;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/Tn$A;->x:Lcom/facebook/soloader/F;

    invoke-virtual {v0}, Lcom/facebook/soloader/F;->close()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/soloader/Tn$A;->q:Lcom/facebook/soloader/Tn;

    iget-object v1, v1, Lcom/facebook/soloader/XSt;->hUw:Ljava/io/File;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/soloader/D;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/Tn$A;->x:Lcom/facebook/soloader/F;

    invoke-virtual {v0}, Lcom/facebook/soloader/F;->close()V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
