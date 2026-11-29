.class public final Lz1/m;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lga/c;

.field public final c:Ld3/a;

.field public final d:Lz1/c;

.field public final e:Lwa/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/m;->a:Landroid/content/Context;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lz1/m;->b:Lga/c;

    new-instance p1, Ld3/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ld3/a;-><init>(I)V

    iput-object p1, p0, Lz1/m;->c:Ld3/a;

    new-instance p1, Lz1/c;

    invoke-direct {p1}, Lz1/c;-><init>()V

    iput-object p1, p0, Lz1/m;->d:Lz1/c;

    new-instance p1, Lwa/a;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lwa/a;-><init>(I)V

    iput-object p1, p0, Lz1/m;->e:Lwa/a;

    return-void
.end method

.method public static final g(Lz1/m;Landroid/net/Uri;JLandroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz1/m;->c:Ld3/a;

    invoke-static {p1, p2, p3}, Lz1/m;->h(Landroid/net/Uri;J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LC1/a;

    invoke-direct {v0, p2, p3, p4}, LC1/a;-><init>(JLandroid/graphics/Bitmap;)V

    monitor-enter p0

    :try_start_0
    const-string p2, "key"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p2, LB1/a;

    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/net/Uri;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lz1/d;
    .locals 9

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object p0, p0, Lz1/m;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 p0, 0x9

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    move-wide v7, p0

    goto :goto_0

    :cond_0
    move-wide v7, v1

    :goto_0
    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    const/16 v3, 0x12

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, p1

    :goto_2
    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :cond_3
    move v5, p1

    cmp-long p1, v7, v1

    if-eqz p1, :cond_5

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    int-to-float p0, p0

    long-to-float p1, v7

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    div-float/2addr p0, p1

    :goto_3
    move v6, p0

    goto :goto_5

    :cond_5
    :goto_4
    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_3

    :goto_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v3, Lz1/d;

    invoke-direct/range {v3 .. v8}, Lz1/d;-><init>(IIFJ)V

    return-object v3
.end method

.method public final b(Landroid/net/Uri;Ljava/util/ArrayList;Landroid/util/Size;LA2/e;)V
    .locals 9

    invoke-virtual {p0}, Lz1/m;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lz1/g;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lz1/g;-><init>(Ljava/util/ArrayList;Lz1/m;Landroid/net/Uri;Landroid/util/Size;LA2/e;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final c(Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object/from16 v6, p5

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p3}, Lz1/m;->f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_3

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lz1/m;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v10, Lia/d;->n:Lia/d;

    new-instance v0, Lz1/l;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lz1/l;-><init>(Lz1/m;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v9, v10, v8, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final d(Landroid/net/Uri;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lz1/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz1/j;

    iget v1, v0, Lz1/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/j;

    invoke-direct {v0, p0, p3}, Lz1/j;-><init>(Lz1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lz1/j;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz1/j;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz1/j;->n:Lz1/m;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lz1/j;->n:Lz1/m;

    iput v3, v0, Lz1/j;->v:I

    iget-object p3, p0, Lz1/m;->e:Lwa/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lca/i;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p3, v3, v0}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p3}, Lca/i;->s()V

    iget-object v0, p0, Lz1/m;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->d()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->H(Landroid/net/Uri;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/G;->d:Lcom/bumptech/glide/load/d;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, LQ4/a;->p(Lcom/bumptech/glide/load/d;Ljava/lang/Object;)LQ4/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    new-instance v2, Lz1/n;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v0, p2, v3}, Lz1/n;-><init>(Lca/i;III)V

    const/4 p2, 0x0

    sget-object v0, LT4/f;->a:LK7/a;

    invoke-virtual {p1, v2, p2, p1, v0}, Lcom/bumptech/glide/j;->F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p3}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lz1/m;->release()V

    return-object p3
.end method

.method public final e(Landroid/net/Uri;Ljava/util/List;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lz1/i;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz1/i;-><init>(Ljava/util/List;Lz1/m;Landroid/net/Uri;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz1/m;->c:Ld3/a;

    invoke-static {p1, p2, p3}, Lz1/m;->h(Landroid/net/Uri;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld3/a;->T(Ljava/lang/String;)LC1/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LC1/a;->b:Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lz1/m;->b:Lga/c;

    invoke-static {v0}, Lca/z;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, Lz1/m;->b:Lga/c;

    :cond_0
    iget-object p0, p0, Lz1/m;->b:Lga/c;

    return-object p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lz1/m;->d:Lz1/c;

    iget-object v0, v0, Lz1/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lz1/m;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method
