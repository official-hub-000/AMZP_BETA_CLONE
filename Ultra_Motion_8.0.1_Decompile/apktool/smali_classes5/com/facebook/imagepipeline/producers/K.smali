.class public Lcom/facebook/imagepipeline/producers/K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:Ljava/util/concurrent/Executor;

.field private final rl:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/K;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/K;->rl:Landroid/content/ContentResolver;

    return-void
.end method

.method static bridge synthetic J2(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/producers/K;->KN(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static KN(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "r"

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-static {p0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_1
    move-object p1, v0

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_0
    throw p0

    :catch_3
    :goto_1
    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    return-object v0
.end method

.method static bridge synthetic O(Lcom/facebook/imagepipeline/request/j;)I
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/K;->Uo(Lcom/facebook/imagepipeline/request/j;)I

    move-result p0

    return p0
.end method

.method private static Uo(Lcom/facebook/imagepipeline/request/j;)I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->HI()I

    move-result v0

    const/16 v1, 0x60

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->ty()I

    move-result p0

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/K;Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/K;->xMQ(Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/K;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/K;->rl:Landroid/content/ContentResolver;

    return-object p0
.end method

.method private xMQ(Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/K;->rl:Landroid/content/ContentResolver;

    invoke-static {v0, p1}, Lvn/I28;->O(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 9

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v8

    const-string v0, "local"

    const-string v1, "video"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/producers/K$j;

    const-string v5, "VideoThumbnailProducer"

    move-object v6, v3

    move-object v7, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/K$j;-><init>(Lcom/facebook/imagepipeline/producers/K;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/request/j;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/K$n;

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/K$n;-><init>(Lcom/facebook/imagepipeline/producers/K;Lcom/facebook/imagepipeline/producers/Mf;)V

    invoke-interface {v4, p1}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    iget-object p1, v1, Lcom/facebook/imagepipeline/producers/K;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
