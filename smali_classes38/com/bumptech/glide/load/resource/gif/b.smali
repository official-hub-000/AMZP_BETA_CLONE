.class public final Lcom/bumptech/glide/load/resource/gif/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/ResourceDecoder;


# static fields
.field public static final f:Lcom/bumptech/glide/load/resource/gif/a;

.field public static final g:LZ5/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:LZ5/a;

.field public final d:Lcom/bumptech/glide/load/resource/gif/a;

.field public final e:Lcom/bumptech/glide/load/resource/gif/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/resource/gif/b;->f:Lcom/bumptech/glide/load/resource/gif/a;

    new-instance v0, LZ5/a;

    invoke-direct {v0}, LZ5/a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/resource/gif/b;->g:LZ5/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/gif/b;->b:Ljava/util/ArrayList;

    sget-object p1, Lcom/bumptech/glide/load/resource/gif/b;->f:Lcom/bumptech/glide/load/resource/gif/a;

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/b;->d:Lcom/bumptech/glide/load/resource/gif/a;

    new-instance p1, Lcom/bumptech/glide/load/resource/gif/c;

    invoke-direct {p1, p3, p4}, Lcom/bumptech/glide/load/resource/gif/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/b;->e:Lcom/bumptech/glide/load/resource/gif/c;

    sget-object p1, Lcom/bumptech/glide/load/resource/gif/b;->g:LZ5/a;

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/b;->c:LZ5/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bumptech/glide/load/e;)Z
    .locals 1

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/bumptech/glide/load/resource/gif/i;->b:Lcom/bumptech/glide/load/d;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/e;->c(Lcom/bumptech/glide/load/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/b;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/bumptech/glide/load/b;->c(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/bumptech/glide/load/resource/gif/b;->c:LZ5/a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/c;

    if-nez v0, :cond_0

    new-instance v0, LH4/c;

    invoke-direct {v0}, LH4/c;-><init>()V

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, LH4/c;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v5, LH4/c;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, LH4/b;

    invoke-direct {v0}, LH4/b;-><init>()V

    iput-object v0, v5, LH4/c;->c:LH4/b;

    iput v1, v5, LH4/c;->d:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, LH4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, LH4/c;->b:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v6, p4

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/bumptech/glide/load/resource/gif/b;->c(Ljava/nio/ByteBuffer;IILH4/c;Lcom/bumptech/glide/load/e;)LM4/c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v1, Lcom/bumptech/glide/load/resource/gif/b;->c:LZ5/a;

    invoke-virtual {p1, v5}, LZ5/a;->N(LH4/c;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lcom/bumptech/glide/load/resource/gif/b;->c:LZ5/a;

    invoke-virtual {p1, v5}, LZ5/a;->N(LH4/c;)V

    throw p0

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c(Ljava/nio/ByteBuffer;IILH4/c;Lcom/bumptech/glide/load/e;)LM4/c;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "BufferGifDecoder"

    sget v2, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual/range {p4 .. p4}, LH4/c;->b()LH4/b;

    move-result-object v3

    iget v4, v3, LH4/b;->c:I

    const/4 v5, 0x0

    if-lez v4, :cond_5

    iget v4, v3, LH4/b;->b:I

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v4, Lcom/bumptech/glide/load/resource/gif/i;->a:Lcom/bumptech/glide/load/d;

    move-object/from16 v6, p5

    invoke-virtual {v6, v4}, Lcom/bumptech/glide/load/e;->c(Lcom/bumptech/glide/load/d;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    if-ne v4, v6, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget v6, v3, LH4/b;->g:I

    div-int v6, v6, p3

    iget v7, v3, LH4/b;->f:I

    div-int v7, v7, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v6

    :goto_1
    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v8, v0, Lcom/bumptech/glide/load/resource/gif/b;->d:Lcom/bumptech/glide/load/resource/gif/a;

    iget-object v9, v0, Lcom/bumptech/glide/load/resource/gif/b;->e:Lcom/bumptech/glide/load/resource/gif/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/bumptech/glide/gifdecoder/a;

    move-object/from16 v8, p1

    invoke-direct {v12, v9, v3, v8, v6}, Lcom/bumptech/glide/gifdecoder/a;-><init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;LH4/b;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v12, v4}, Lcom/bumptech/glide/gifdecoder/a;->d(Landroid/graphics/Bitmap$Config;)V

    invoke-virtual {v12}, Lcom/bumptech/glide/gifdecoder/a;->b()V

    invoke-virtual {v12}, Lcom/bumptech/glide/gifdecoder/a;->a()Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v15, :cond_3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v5

    :cond_3
    :try_start_1
    new-instance v3, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/b;->a:Landroid/content/Context;

    new-instance v4, Lcom/bumptech/glide/load/resource/gif/d;

    new-instance v10, Lcom/bumptech/glide/load/resource/gif/h;

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v11

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-direct/range {v10 .. v15}, Lcom/bumptech/glide/load/resource/gif/h;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/gifdecoder/a;IILandroid/graphics/Bitmap;)V

    invoke-direct {v4, v10}, Lcom/bumptech/glide/load/resource/gif/d;-><init>(Lcom/bumptech/glide/load/resource/gif/h;)V

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;-><init>(Lcom/bumptech/glide/load/resource/gif/d;)V

    new-instance v0, LM4/c;

    invoke-direct {v0, v3, v7}, LM4/c;-><init>(Landroid/graphics/drawable/Drawable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_6
    return-object v5

    :goto_3
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_7
    throw v0
.end method
