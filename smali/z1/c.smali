.class public final Lz1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/videoframe/IFrameExtraction;


# instance fields
.field public volatile n:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Landroid/media/MediaMetadataRetriever;

.field public final v:Lka/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/c;->n:Ljava/util/ArrayList;

    new-instance v0, Lka/b;

    invoke-direct {v0}, Lka/b;-><init>()V

    iput-object v0, p0, Lz1/c;->v:Lka/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lz1/b;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lz1/b;

    iget v1, v0, Lz1/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/b;

    check-cast p6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p6}, Lz1/b;-><init>(Lz1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lz1/b;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz1/b;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v0, Lz1/b;->x:J

    iget-object p0, v0, Lz1/b;->w:Lka/b;

    iget-object p5, v0, Lz1/b;->v:Landroid/util/Size;

    iget-object p2, v0, Lz1/b;->u:Landroid/net/Uri;

    iget-object p1, v0, Lz1/b;->t:Landroid/content/Context;

    iget-object v0, v0, Lz1/b;->n:Lz1/c;

    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p6, p0, Lz1/c;->v:Lka/b;

    iput-object p0, v0, Lz1/b;->n:Lz1/c;

    iput-object p1, v0, Lz1/b;->t:Landroid/content/Context;

    iput-object p2, v0, Lz1/b;->u:Landroid/net/Uri;

    iput-object p5, v0, Lz1/b;->v:Landroid/util/Size;

    iput-object p6, v0, Lz1/b;->w:Lka/b;

    iput-wide p3, v0, Lz1/b;->x:J

    iput v3, v0, Lz1/b;->A:I

    invoke-virtual {p6, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, v7

    :goto_1
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    :try_start_1
    new-instance v1, Lz1/a;

    invoke-direct {v1, v0, p4, p5}, Lz1/a;-><init>(Ljava/lang/String;J)V

    iget-object v2, p1, Lz1/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_5

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    :try_start_2
    iget-object v2, p1, Lz1/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lz1/c;->u:Landroid/media/MediaMetadataRetriever;

    if-nez v1, :cond_6

    invoke-virtual/range {p1 .. p6}, Lz1/c;->b(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_6
    :try_start_3
    iget-object v1, p1, Lz1/c;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lz1/c;->u:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_7

    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v3, 0x2

    move-wide v1, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v6

    goto :goto_2

    :cond_8
    iget-object v0, p1, Lz1/c;->u:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_9
    invoke-virtual/range {p1 .. p6}, Lz1/c;->b(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 6

    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v3, 0x2

    move-wide v1, p3

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v0, p0, Lz1/c;->u:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lz1/c;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
