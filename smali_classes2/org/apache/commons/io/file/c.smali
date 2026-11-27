.class public final Lorg/apache/commons/io/file/c;
.super Ljava/nio/file/SimpleFileVisitor;

# interfaces
.implements Lorg/apache/commons/io/file/PathVisitor;


# instance fields
.field public final n:Lcom/google/android/material/navigation/a;

.field public final t:Lorg/apache/commons/io/file/b;

.field public final u:Lorg/apache/commons/io/filefilter/SymbolicLinkFileFilter;

.field public final v:Lorg/apache/commons/io/filefilter/IOFileFilter;


# direct methods
.method public constructor <init>(Lorg/apache/commons/io/file/b;)V
    .locals 4

    new-instance v0, Lorg/apache/commons/io/filefilter/SymbolicLinkFileFilter;

    sget-object v1, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    sget-object v2, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/io/filefilter/SymbolicLinkFileFilter;-><init>(Ljava/nio/file/FileVisitResult;Ljava/nio/file/FileVisitResult;)V

    sget-object v1, Lorg/apache/commons/io/filefilter/TrueFileFilter;->INSTANCE:Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    new-instance v2, Lcom/google/android/material/navigation/a;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lorg/apache/commons/io/file/c;->n:Lcom/google/android/material/navigation/a;

    iput-object p1, p0, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    iput-object v0, p0, Lorg/apache/commons/io/file/c;->u:Lorg/apache/commons/io/filefilter/SymbolicLinkFileFilter;

    const-string p1, "dirFilter"

    invoke-static {v1, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, p0, Lorg/apache/commons/io/file/c;->v:Lorg/apache/commons/io/filefilter/IOFileFilter;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorg/apache/commons/io/file/c;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lorg/apache/commons/io/file/c;

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    iget-object p1, p1, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0

    check-cast p1, Ljava/nio/file/Path;

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    iget-object p0, p0, Lorg/apache/commons/io/file/b;->b:Lorg/apache/commons/io/file/a;

    invoke-virtual {p0}, Lorg/apache/commons/io/file/a;->a()V

    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0
.end method

.method public final preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    check-cast p1, Ljava/nio/file/Path;

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->v:Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/io/file/PathFilter;->accept(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    sget-object p1, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    if-eq p0, p1, :cond_0

    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    invoke-virtual {p0}, Lorg/apache/commons/io/file/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 2

    check-cast p1, Ljava/nio/file/Path;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    invoke-static {p1, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/commons/io/file/c;->u:Lorg/apache/commons/io/filefilter/SymbolicLinkFileFilter;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/io/file/PathFilter;->accept(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    sget-object v0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->t:Lorg/apache/commons/io/file/b;

    iget-object p1, p0, Lorg/apache/commons/io/file/b;->c:Lorg/apache/commons/io/file/a;

    invoke-virtual {p1}, Lorg/apache/commons/io/file/a;->a()V

    iget-object p0, p0, Lorg/apache/commons/io/file/b;->a:Lorg/apache/commons/io/file/a;

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide p1

    iget-wide v0, p0, Lorg/apache/commons/io/file/a;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/commons/io/file/a;->a:J

    :cond_0
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0
.end method

.method public final visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0

    check-cast p1, Ljava/nio/file/Path;

    iget-object p0, p0, Lorg/apache/commons/io/file/c;->n:Lcom/google/android/material/navigation/a;

    iget-object p0, p0, Lcom/google/android/material/navigation/a;->t:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/file/c;

    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method
