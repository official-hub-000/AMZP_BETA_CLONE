.class public Lcom/facebook/imageformat/ImageFormatChecker;
.super Ljava/lang/Object;


# static fields
.field public static d:Lcom/facebook/imageformat/ImageFormatChecker;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/imageformat/ImageFormat$FormatChecker;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/imageformat/DefaultImageFormatChecker;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;

    invoke-direct {v0}, Lcom/facebook/imageformat/DefaultImageFormatChecker;-><init>()V

    iput-object v0, p0, Lcom/facebook/imageformat/ImageFormatChecker;->c:Lcom/facebook/imageformat/DefaultImageFormatChecker;

    invoke-virtual {p0}, Lcom/facebook/imageformat/ImageFormatChecker;->c()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/facebook/imageformat/ImageFormat;
    .locals 6

    invoke-static {}, Lcom/facebook/imageformat/ImageFormatChecker;->b()Lcom/facebook/imageformat/ImageFormatChecker;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, Lcom/facebook/imageformat/ImageFormatChecker;->a:I

    new-array v4, v1, [B

    invoke-static {p0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-static {p0, v4, v1}, Lcom/facebook/common/internal/ByteStreams;->b(Ljava/io/InputStream;[BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_0
    invoke-static {p0, v4, v1}, Lcom/facebook/common/internal/ByteStreams;->b(Ljava/io/InputStream;[BI)I

    move-result v3

    :goto_0
    iget-object v0, v5, Lcom/facebook/imageformat/ImageFormatChecker;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imageformat/ImageFormat$FormatChecker;

    invoke-interface {v0, v4, v3}, Lcom/facebook/imageformat/ImageFormat$FormatChecker;->determineFormat([BI)Lcom/facebook/imageformat/ImageFormat;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/imageformat/ImageFormat;->UNKNOWN:Lcom/facebook/imageformat/ImageFormat;

    if-eq v1, v0, :cond_1

    :goto_1
    return-object v1

    :cond_2
    iget-object v0, v5, Lcom/facebook/imageformat/ImageFormatChecker;->c:Lcom/facebook/imageformat/DefaultImageFormatChecker;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->determineFormat([BI)Lcom/facebook/imageformat/ImageFormat;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/imageformat/ImageFormat;->UNKNOWN:Lcom/facebook/imageformat/ImageFormat;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/facebook/imageformat/ImageFormat;->UNKNOWN:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_1
.end method

.method public static declared-synchronized b()Lcom/facebook/imageformat/ImageFormatChecker;
    .locals 2

    const-class v1, Lcom/facebook/imageformat/ImageFormatChecker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/imageformat/ImageFormatChecker;->d:Lcom/facebook/imageformat/ImageFormatChecker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imageformat/ImageFormatChecker;

    invoke-direct {v0}, Lcom/facebook/imageformat/ImageFormatChecker;-><init>()V

    sput-object v0, Lcom/facebook/imageformat/ImageFormatChecker;->d:Lcom/facebook/imageformat/ImageFormatChecker;

    :cond_0
    sget-object v0, Lcom/facebook/imageformat/ImageFormatChecker;->d:Lcom/facebook/imageformat/ImageFormatChecker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imageformat/ImageFormatChecker;->c:Lcom/facebook/imageformat/DefaultImageFormatChecker;

    iget v0, v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->a:I

    iput v0, p0, Lcom/facebook/imageformat/ImageFormatChecker;->a:I

    iget-object v0, p0, Lcom/facebook/imageformat/ImageFormatChecker;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imageformat/ImageFormat$FormatChecker;

    iget v1, p0, Lcom/facebook/imageformat/ImageFormatChecker;->a:I

    invoke-interface {v0}, Lcom/facebook/imageformat/ImageFormat$FormatChecker;->getHeaderSize()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/imageformat/ImageFormatChecker;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method
