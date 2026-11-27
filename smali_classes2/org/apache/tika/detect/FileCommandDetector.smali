.class public Lorg/apache/tika/detect/FileCommandDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/detect/Detector;


# static fields
.field private static final DEFAULT_FILE_COMMAND_PATH:Ljava/lang/String; = "file"

.field private static final DEFAULT_TIMEOUT_MS:J = 0x1770L

.field public static FILE_MIME:Lorg/apache/tika/metadata/b;

.field private static HAS_WARNED:Z

.field private static final LOGGER:Lorg/slf4j/Logger;


# instance fields
.field private fileCommandPath:Ljava/lang/String;

.field private hasFileCommand:Ljava/lang/Boolean;

.field private maxBytes:I

.field private timeoutMs:J

.field private useMime:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "file:mime"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/detect/FileCommandDetector;->FILE_MIME:Lorg/apache/tika/metadata/b;

    const-class v0, Lorg/apache/tika/detect/FileCommandDetector;

    invoke-static {v0}, LEa/b;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/detect/FileCommandDetector;->LOGGER:Lorg/slf4j/Logger;

    const/4 v0, 0x0

    sput-boolean v0, Lorg/apache/tika/detect/FileCommandDetector;->HAS_WARNED:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->hasFileCommand:Ljava/lang/Boolean;

    const-string v0, "file"

    iput-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->fileCommandPath:Ljava/lang/String;

    const v0, 0xf4240

    iput v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->maxBytes:I

    const-wide v0, 0x107

    const-wide/16 v0, 0x1770

    iput-wide v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->timeoutMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->useMime:Z

    return-void
.end method

.method public static checkHasFile()Z
    .locals 1

    const-string v0, "file"

    invoke-static {v0}, Lorg/apache/tika/detect/FileCommandDetector;->checkHasFile(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static checkHasFile(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "-v"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {p0, v0}, Lorg/apache/tika/parser/external/ExternalParser;->check([Ljava/lang/String;[I)Z

    move-result p0

    return p0
.end method

.method private detectOnPath(Ljava/nio/file/Path;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->fileCommandPath:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/tika/utils/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/tika/utils/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "-b"

    const-string v2, "--mime-type"

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/apache/tika/detect/FileCommandDetector;->timeoutMs:J

    const/16 p1, 0x2710

    invoke-static {v0, v1, v2, p1, p1}, Lorg/apache/tika/utils/f;->b(Ljava/lang/ProcessBuilder;JII)Lorg/apache/tika/utils/d;

    move-result-object p1

    iget-boolean v0, p1, Lorg/apache/tika/utils/d;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lorg/apache/tika/metadata/ExternalProcess;->h:Lorg/apache/tika/metadata/b;

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Z)V

    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0

    :cond_0
    iget v0, p1, Lorg/apache/tika/utils/d;->c:I

    if-eqz v0, :cond_1

    sget-object p0, Lorg/apache/tika/metadata/ExternalProcess;->g:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2, p0, v0}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;I)V

    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0

    :cond_1
    iget-object p1, p1, Lorg/apache/tika/utils/d;->b:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0

    :cond_2
    sget-object v0, Lorg/apache/tika/detect/FileCommandDetector;->FILE_MIME:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2, v0, p1}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/apache/tika/detect/FileCommandDetector;->useMime:Z

    if-eqz p0, :cond_4

    invoke-static {p1}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0
.end method


# virtual methods
.method public detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->hasFileCommand:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->fileCommandPath:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/tika/detect/FileCommandDetector;->checkHasFile(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->hasFileCommand:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->hasFileCommand:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-boolean p1, Lorg/apache/tika/detect/FileCommandDetector;->HAS_WARNED:Z

    if-nez p1, :cond_1

    sget-object p1, Lorg/apache/tika/detect/FileCommandDetector;->LOGGER:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\'file\' command isn\'t working: \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/apache/tika/detect/FileCommandDetector;->fileCommandPath:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    sput-boolean v1, Lorg/apache/tika/detect/FileCommandDetector;->HAS_WARNED:Z

    :cond_1
    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0

    :cond_2
    sget v0, Lorg/apache/tika/io/e;->B:I

    instance-of v0, p1, Lorg/apache/tika/io/e;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lorg/apache/tika/io/e;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/detect/FileCommandDetector;->detectOnPath(Ljava/nio/file/Path;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    return-object p0

    :cond_4
    iget v0, p0, Lorg/apache/tika/detect/FileCommandDetector;->maxBytes:I

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    :try_start_0
    new-instance v0, Lorg/apache/tika/io/c;

    invoke-direct {v0}, Lorg/apache/tika/io/c;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "resourceName"

    invoke-virtual {p2, v2}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v2, ""

    invoke-virtual {v0, v2}, Lorg/apache/tika/io/c;->a(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lorg/apache/tika/io/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/tika/io/c;->a(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    :goto_1
    new-instance v3, Lorg/apache/tika/io/a;

    iget v4, p0, Lorg/apache/tika/detect/FileCommandDetector;->maxBytes:I

    int-to-long v4, v4

    invoke-direct {v3, p1, v4, v5}, Lorg/apache/tika/io/a;-><init>(Ljava/io/InputStream;J)V

    new-array v1, v1, [Ljava/nio/file/CopyOption;

    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v3, v2, v1}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J

    invoke-direct {p0, v2, p2}, Lorg/apache/tika/detect/FileCommandDetector;->detectOnPath(Ljava/nio/file/Path;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lorg/apache/tika/io/c;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Lorg/apache/tika/io/c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0
.end method

.method public isUseMime()Z
    .locals 0

    iget-boolean p0, p0, Lorg/apache/tika/detect/FileCommandDetector;->useMime:Z

    return p0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput-object p1, p0, Lorg/apache/tika/detect/FileCommandDetector;->fileCommandPath:Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/tika/detect/FileCommandDetector;->checkHasFile(Ljava/lang/String;)Z

    return-void
.end method

.method public setMaxBytes(I)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput p1, p0, Lorg/apache/tika/detect/FileCommandDetector;->maxBytes:I

    return-void
.end method

.method public setTimeoutMs(J)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput-wide p1, p0, Lorg/apache/tika/detect/FileCommandDetector;->timeoutMs:J

    return-void
.end method

.method public setUseMime(Z)V
    .locals 0
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation

    iput-boolean p1, p0, Lorg/apache/tika/detect/FileCommandDetector;->useMime:Z

    return-void
.end method
