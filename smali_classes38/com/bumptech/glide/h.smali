.class public abstract Lcom/bumptech/glide/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/bumptech/glide/b;Ljava/util/ArrayList;)Lcom/bumptech/glide/g;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    iget-object v2, v0, Lcom/bumptech/glide/b;->v:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    iget-object v0, v0, Lcom/bumptech/glide/b;->u:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lcom/bumptech/glide/e;->h:LZ5/a;

    new-instance v4, Lcom/bumptech/glide/g;

    invoke-direct {v4}, Lcom/bumptech/glide/g;-><init>()V

    const-class v5, Lcom/bumptech/glide/gifdecoder/GifDecoder;

    const-string v6, "BitmapDrawable"

    const-class v7, Ljava/lang/String;

    const-string v8, "legacy_append"

    const-class v9, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    const-string v10, "Animation"

    const-class v11, [B

    const-class v12, Ljava/lang/Integer;

    const-class v13, Landroid/graphics/drawable/BitmapDrawable;

    const-string v14, "Bitmap"

    const-class v15, Ljava/io/File;

    move-object/from16 p0, v11

    const-class v11, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v16, v7

    const-class v7, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v17, v12

    const-class v12, Ljava/nio/ByteBuffer;

    move-object/from16 v18, v15

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v8

    const-class v8, Landroid/graphics/Bitmap;

    move-object/from16 v20, v5

    const-class v5, Landroid/net/Uri;

    move-object/from16 v21, v5

    const-class v5, Ljava/io/InputStream;

    move-object/from16 v22, v9

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v6

    iget-object v6, v4, Lcom/bumptech/glide/g;->g:LP4/b;

    monitor-enter v6

    move-object/from16 v24, v13

    :try_start_0
    iget-object v13, v6, LP4/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v9, v4, Lcom/bumptech/glide/g;->g:LP4/b;

    monitor-enter v9

    :try_start_1
    iget-object v13, v9, LP4/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, Lcom/bumptech/glide/load/resource/gif/b;

    invoke-direct {v13, v3, v9, v1, v2}, Lcom/bumptech/glide/load/resource/gif/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    move-object/from16 v25, v13

    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/G;

    move-object/from16 v26, v6

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/D;

    move-object/from16 v27, v7

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lcom/bumptech/glide/load/resource/bitmap/D;-><init>(I)V

    invoke-direct {v13, v1, v6}, Lcom/bumptech/glide/load/resource/bitmap/G;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$MediaInitializer;)V

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/n;

    invoke-virtual {v4}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v28, v13

    invoke-virtual/range {v26 .. v26}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-direct {v6, v7, v13, v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/n;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    const-class v7, Lcom/bumptech/glide/c;

    iget-object v0, v0, LZ5/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/g;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Lcom/bumptech/glide/load/resource/bitmap/g;-><init>(I)V

    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/g;

    const/4 v13, 0x0

    invoke-direct {v7, v13}, Lcom/bumptech/glide/load/resource/bitmap/g;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/f;

    const/4 v0, 0x0

    invoke-direct {v7, v6, v0}, Lcom/bumptech/glide/load/resource/bitmap/f;-><init>(Lcom/bumptech/glide/load/resource/bitmap/n;I)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    const/4 v13, 0x2

    invoke-direct {v0, v13, v6, v2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v13, LM4/a;

    move-object/from16 v29, v1

    new-instance v1, LM4/b;

    invoke-direct {v1, v9, v2}, LM4/b;-><init>(Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    move-object/from16 v30, v11

    const/4 v11, 0x1

    invoke-direct {v13, v1, v11}, LM4/a;-><init>(LM4/b;I)V

    invoke-virtual {v4, v10, v5, v15, v13}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v1, LM4/a;

    new-instance v11, LM4/b;

    invoke-direct {v11, v9, v2}, LM4/b;-><init>(Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    const/4 v13, 0x0

    invoke-direct {v1, v11, v13}, LM4/a;-><init>(LM4/b;I)V

    invoke-virtual {v4, v10, v12, v15, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v1, LM4/d;

    invoke-direct {v1, v3}, LM4/d;-><init>(Landroid/content/Context;)V

    new-instance v11, Lcom/bumptech/glide/load/resource/bitmap/b;

    invoke-direct {v11, v2}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    new-instance v13, Lcom/android/billingclient/api/x;

    move-object/from16 v31, v3

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Lcom/android/billingclient/api/x;-><init>(I)V

    new-instance v3, LO4/c;

    move-object/from16 v32, v13

    const/4 v13, 0x1

    invoke-direct {v3, v13}, LO4/c;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    move-object/from16 v33, v3

    new-instance v3, Lcom/bumptech/glide/load/model/B;

    move-object/from16 v34, v13

    const/4 v13, 0x5

    invoke-direct {v3, v13}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    invoke-virtual {v4, v12, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/Encoder;)V

    new-instance v3, Lcom/bumptech/glide/load/model/g;

    invoke-direct {v3, v2}, Lcom/bumptech/glide/load/model/g;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    invoke-virtual {v4, v5, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/Encoder;)V

    invoke-virtual {v4, v14, v12, v8, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    invoke-virtual {v4, v14, v5, v8, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    const-string v3, "robolectric"

    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/f;

    move-object/from16 v35, v13

    const/4 v13, 0x1

    invoke-direct {v3, v6, v13}, Lcom/bumptech/glide/load/resource/bitmap/f;-><init>(Lcom/bumptech/glide/load/resource/bitmap/n;I)V

    move-object/from16 v6, v30

    invoke-virtual {v4, v14, v6, v8, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    goto :goto_1

    :cond_1
    move-object/from16 v35, v13

    move-object/from16 v6, v30

    :goto_1
    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/G;

    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/D;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Lcom/bumptech/glide/load/resource/bitmap/D;-><init>(I)V

    move-object/from16 v1, v29

    invoke-direct {v3, v1, v13}, Lcom/bumptech/glide/load/resource/bitmap/G;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$MediaInitializer;)V

    move-object/from16 v13, v27

    invoke-virtual {v4, v14, v13, v8, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    move-object/from16 v3, v28

    invoke-virtual {v4, v14, v6, v8, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    sget-object v13, Lcom/bumptech/glide/load/model/B;->t:Lcom/bumptech/glide/load/model/B;

    invoke-virtual {v4, v8, v8, v13}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    move-object/from16 v28, v15

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/C;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v14, v8, v8, v15}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    invoke-virtual {v4, v8, v11}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/a;

    move-object/from16 v29, v8

    move-object/from16 v8, v26

    invoke-direct {v15, v8, v7}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    move-object/from16 v7, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    invoke-virtual {v4, v7, v12, v14, v15}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v15, v8, v0}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    invoke-virtual {v4, v7, v5, v14, v15}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v0, v8, v3}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    invoke-virtual {v4, v7, v6, v14, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v0, LW/h;

    invoke-direct {v0, v1, v11}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14, v0}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/j;

    move-object/from16 v3, v25

    invoke-direct {v0, v9, v3, v2}, Lcom/bumptech/glide/load/resource/gif/j;-><init>(Ljava/util/ArrayList;Lcom/bumptech/glide/load/resource/gif/b;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    move-object/from16 v7, v22

    invoke-virtual {v4, v10, v5, v7, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    invoke-virtual {v4, v10, v12, v7, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {v4, v7, v0}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v0, v13}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/c;

    invoke-direct {v3, v1}, Lcom/bumptech/glide/load/resource/bitmap/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    move-object/from16 v9, v23

    move-object/from16 v10, v29

    invoke-virtual {v4, v9, v0, v10, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    move-object/from16 v0, v19

    move-object/from16 v9, v21

    move-object/from16 v3, v28

    move-object/from16 v11, v30

    invoke-virtual {v4, v0, v9, v3, v11}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/a;

    const/4 v7, 0x1

    invoke-direct {v15, v7, v11, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v9, v10, v15}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v7, LL4/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, Lcom/bumptech/glide/g;->h(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    new-instance v7, Lcom/bumptech/glide/load/model/B;

    const/4 v11, 0x6

    invoke-direct {v7, v11}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    move-object/from16 v11, v18

    invoke-virtual {v4, v11, v12, v7}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v7, Lcom/bumptech/glide/load/model/j;

    new-instance v15, Lcom/bumptech/glide/load/model/B;

    move-object/from16 v29, v1

    const/16 v1, 0x9

    invoke-direct {v15, v1}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    const/4 v1, 0x4

    invoke-direct {v7, v15, v1}, LN5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v5, v7}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v1, LM4/e;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, LM4/e;-><init>(I)V

    invoke-virtual {v4, v0, v11, v11, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v1, Lcom/bumptech/glide/load/model/j;

    new-instance v7, Lcom/bumptech/glide/load/model/B;

    const/16 v15, 0x8

    invoke-direct {v7, v15}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    const/4 v15, 0x4

    invoke-direct {v1, v7, v15}, LN5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v6, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v11, v11, v13}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v1, Lcom/bumptech/glide/load/data/j;

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/data/j;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/g;->h(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    const-string v1, "robolectric"

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/bumptech/glide/load/data/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/g;->h(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    :cond_2
    new-instance v1, Lcom/bumptech/glide/load/model/h;

    const/4 v2, 0x2

    move-object/from16 v7, v31

    invoke-direct {v1, v7, v2}, Lcom/bumptech/glide/load/model/h;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/bumptech/glide/load/model/h;

    const/4 v15, 0x0

    invoke-direct {v2, v7, v15}, Lcom/bumptech/glide/load/model/h;-><init>(Landroid/content/Context;I)V

    new-instance v15, Lcom/bumptech/glide/load/model/h;

    move-object/from16 v18, v10

    const/4 v10, 0x1

    invoke-direct {v15, v7, v10}, Lcom/bumptech/glide/load/model/h;-><init>(Landroid/content/Context;I)V

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v10, v5, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    move-object/from16 v24, v14

    move-object/from16 v14, v17

    invoke-virtual {v4, v14, v5, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    move-object/from16 v1, v27

    invoke-virtual {v4, v10, v1, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v14, v1, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v10, v3, v15}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v14, v3, v15}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v2, Lcom/bumptech/glide/load/model/h;

    const/4 v15, 0x5

    invoke-direct {v2, v7, v15}, Lcom/bumptech/glide/load/model/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v9, v5, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v2, Lcom/bumptech/glide/load/model/h;

    const/4 v15, 0x4

    invoke-direct {v2, v7, v15}, Lcom/bumptech/glide/load/model/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v9, v1, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v2, Lcom/bumptech/glide/load/model/A;

    const/4 v15, 0x2

    invoke-direct {v2, v8, v15}, Lcom/bumptech/glide/load/model/A;-><init>(Landroid/content/res/Resources;I)V

    new-instance v15, Lcom/bumptech/glide/load/model/A;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v15, v8, v0}, Lcom/bumptech/glide/load/model/A;-><init>(Landroid/content/res/Resources;I)V

    new-instance v0, Lcom/bumptech/glide/load/model/A;

    move-object/from16 v28, v3

    const/4 v3, 0x1

    invoke-direct {v0, v8, v3}, Lcom/bumptech/glide/load/model/A;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v4, v14, v9, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v10, v9, v2}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v14, v1, v15}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v10, v1, v15}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v14, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v10, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bumptech/glide/load/model/g;-><init>(I)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/g;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/model/g;-><init>(I)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    invoke-virtual {v4, v2, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    invoke-virtual {v4, v2, v6, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/a;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/bumptech/glide/load/model/a;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/a;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/bumptech/glide/load/model/a;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v4, v9, v1, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, LA6/b;

    invoke-direct {v0, v7}, LA6/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, LI7/d;

    invoke-direct {v0, v7}, LI7/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, LJ4/d;

    invoke-direct {v0, v5, v7}, LJ4/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, LJ4/d;

    invoke-direct {v0, v6, v7}, LJ4/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v6, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/E;

    const/4 v2, 0x2

    move-object/from16 v3, v34

    invoke-direct {v0, v3, v2}, Lcom/bumptech/glide/load/model/E;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/E;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2}, Lcom/bumptech/glide/load/model/E;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v4, v9, v6, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/E;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lcom/bumptech/glide/load/model/E;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v4, v9, v1, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    invoke-virtual {v4, v9, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    const-class v0, Ljava/net/URL;

    new-instance v1, Lorg/apache/tika/fork/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-virtual {v4, v0, v5, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/h;

    const/4 v1, 0x3

    invoke-direct {v0, v7, v1}, Lcom/bumptech/glide/load/model/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v9, v11, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    const-class v0, Lcom/bumptech/glide/load/model/l;

    new-instance v1, Ld3/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ld3/a;-><init>(I)V

    invoke-virtual {v4, v0, v5, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    move-object/from16 v1, p0

    invoke-virtual {v4, v1, v12, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    invoke-virtual {v4, v1, v5, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    invoke-virtual {v4, v9, v9, v13}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    move-object/from16 v3, v28

    invoke-virtual {v4, v3, v3, v13}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    new-instance v0, LM4/e;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LM4/e;-><init>(I)V

    move-object/from16 v2, v19

    invoke-virtual {v4, v2, v3, v3, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v0, LA0/l;

    const/16 v2, 0x17

    invoke-direct {v0, v8, v2}, LA0/l;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v18

    move-object/from16 v14, v24

    invoke-virtual {v4, v10, v14, v0}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    move-object/from16 v0, v32

    invoke-virtual {v4, v10, v1, v0}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    new-instance v2, LF6/f;

    const/16 v5, 0xa

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    invoke-direct {v2, v6, v0, v7, v5}, LF6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v2}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1, v7}, Lcom/bumptech/glide/g;->i(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/G;

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/D;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/D;-><init>(I)V

    invoke-direct {v0, v6, v1}, Lcom/bumptech/glide/load/resource/bitmap/G;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$MediaInitializer;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v1, v10, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v1, v8, v0}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v0, v14, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/module/GlideModule;

    :try_start_2
    invoke-interface {v1}, Lcom/bumptech/glide/module/GlideModule;->a()V
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
