.class public final Lcom/picsart/editor/data/repo/bitmap/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/gA/a;

.field public final c:Lmyobfuscated/gA/a;

.field public final d:Lmyobfuscated/gA/a;

.field public final e:Lcom/picsart/editor/data/service/exif/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/gA/a;Lmyobfuscated/gA/a;Lmyobfuscated/gA/a;Lcom/picsart/editor/data/service/exif/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/bitmap/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/bitmap/a;->b:Lmyobfuscated/gA/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/bitmap/a;->c:Lmyobfuscated/gA/a;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/bitmap/a;->d:Lmyobfuscated/gA/a;

    iput-object p5, p0, Lcom/picsart/editor/data/repo/bitmap/a;->e:Lcom/picsart/editor/data/service/exif/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/AA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    const-string v8, "message = Bitmap export exif write failed, exception = "

    instance-of v4, v2, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;

    invoke-direct {v4, v1, v2}, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    iget-object v10, v1, Lcom/picsart/editor/data/repo/bitmap/a;->a:Landroid/content/Context;

    const/4 v11, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x1

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/File;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/EA/d;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/io/OutputStream;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/EA/d;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_f

    :cond_3
    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/io/OutputStream;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/EA/d;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/io/OutputStream;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/EA/d;

    :try_start_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/data/repo/bitmap/a;->c(Lmyobfuscated/EA/d;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->SIZE_NORMAL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    if-ne v15, v11, :cond_17

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    if-gt v11, v15, :cond_16

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gt v2, v4, :cond_15

    if-eqz v0, :cond_6

    new-instance v2, Lmyobfuscated/Wz/a;

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v4}, Lmyobfuscated/Wz/a;-><init>(Ljava/io/BufferedOutputStream;)V

    goto :goto_3

    :cond_6
    instance-of v0, v3, Lmyobfuscated/EA/b;

    if-nez v0, :cond_14

    instance-of v0, v3, Lmyobfuscated/EA/c;

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/data/repo/bitmap/a;->e(Lmyobfuscated/EA/d;)Lmyobfuscated/Wz/a;

    move-result-object v2

    goto :goto_3

    :cond_7
    instance-of v0, v3, Lmyobfuscated/EA/a;

    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/data/repo/bitmap/a;->e(Lmyobfuscated/EA/d;)Lmyobfuscated/Wz/a;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_8

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/Wz/a;->a()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/Wz/a;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/Wz/a;->c()Ljava/io/File;

    move-result-object v11

    :try_start_4
    instance-of v2, v3, Lmyobfuscated/EA/b;

    const/4 v15, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/picsart/editor/data/repo/bitmap/a;->b:Lmyobfuscated/gA/a;

    iput-object v3, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    iput v15, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->I$0:I

    iput v12, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/gA/a;->a(Lmyobfuscated/EA/d;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v0, v11

    :goto_4
    move-object v2, v3

    :goto_5
    move-object v3, v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v3, v4

    goto/16 :goto_f

    :cond_a
    instance-of v2, v3, Lmyobfuscated/EA/c;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/picsart/editor/data/repo/bitmap/a;->c:Lmyobfuscated/gA/a;

    iput-object v3, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    iput v15, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->I$0:I

    iput v6, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/gA/a;->a(Lmyobfuscated/EA/d;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto/16 :goto_a

    :cond_b
    instance-of v2, v3, Lmyobfuscated/EA/a;

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/picsart/editor/data/repo/bitmap/a;->d:Lmyobfuscated/gA/a;

    iput-object v3, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    iput v15, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->I$0:I

    iput v5, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/gA/a;->a(Lmyobfuscated/EA/d;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v9, :cond_c

    goto :goto_a

    :cond_c
    move-object v3, v4

    move-object v0, v11

    move-object/from16 v4, p1

    :goto_6
    move-object v2, v4

    move-object v4, v3

    goto :goto_5

    :goto_7
    invoke-static {v4, v14}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :try_start_5
    invoke-virtual {v2}, Lmyobfuscated/EA/d;->c()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/EA/d;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$6:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$7:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$8:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$9:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->L$10:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v7, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$export$1;->label:I

    if-nez v0, :cond_e

    if-nez v4, :cond_e

    :cond_d
    :goto_8
    move-object v0, v13

    goto :goto_9

    :cond_e
    iget-object v5, v1, Lcom/picsart/editor/data/repo/bitmap/a;->e:Lcom/picsart/editor/data/service/exif/a;

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v3, v0, v4, v7}, Lcom/picsart/editor/data/service/exif/a;->a(Ljava/io/File;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v4, :cond_d

    :goto_9
    if-ne v0, v9, :cond_10

    :goto_a
    return-object v9

    :cond_10
    move-object v4, v2

    goto :goto_d

    :goto_b
    move-object v4, v2

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_6
    const-string v2, "Bitmap export exif write failed"

    const-string v5, "BitmapExportRepoImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lcom/picsart/assertions/PAAssertionError; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_d
    if-eqz v3, :cond_11

    iget-boolean v0, v4, Lmyobfuscated/EA/d;->b:Z

    if-eqz v0, :cond_11

    new-instance v0, Lmyobfuscated/oC/b;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v10, v2}, Lmyobfuscated/oC/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    :goto_e
    return-object v13

    :cond_12
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_f
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Destination uri is required for pdf (it uses SAF)!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Exported image height must be <= than original image height"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Exported image width must be <= than original image width"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Exported image does not match original image"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lmyobfuscated/BW/a;->a:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Picsart_"

    const-string v2, "."

    invoke-static {v1, v0, v2, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/EA/d;)Lkotlin/Pair;
    .locals 1

    const-string v0, "bitmapExportConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/EA/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/repo/bitmap/a;->b:Lmyobfuscated/gA/a;

    invoke-interface {v0, p1}, Lmyobfuscated/gA/a;->b(Lmyobfuscated/EA/d;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/EA/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/data/repo/bitmap/a;->c:Lmyobfuscated/gA/a;

    invoke-interface {v0, p1}, Lmyobfuscated/gA/a;->b(Lmyobfuscated/EA/d;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/EA/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/data/repo/bitmap/a;->d:Lmyobfuscated/gA/a;

    invoke-interface {v0, p1}, Lmyobfuscated/gA/a;->b(Lmyobfuscated/EA/d;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lmyobfuscated/EA/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/Closeable;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/EA/d;

    :goto_1
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/Closeable;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/EA/d;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/Closeable;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/EA/d;

    goto :goto_1

    :goto_2
    move-object p3, p1

    move-object p1, v0

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    instance-of v2, p1, Lmyobfuscated/EA/b;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/picsart/editor/data/repo/bitmap/a;->b:Lmyobfuscated/gA/a;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/EA/b;

    sget-object v4, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-static {v3, v4}, Lmyobfuscated/EA/b;->g(Lmyobfuscated/EA/b;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Lmyobfuscated/EA/b;

    move-result-object v3

    iput-object p1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->label:I

    invoke-static {v2, v3, p3, p2, v0}, Lmyobfuscated/dl0/h0;->o(Lmyobfuscated/gA/a;Lmyobfuscated/EA/d;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, p3

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p2, p3

    goto :goto_5

    :cond_6
    instance-of v2, p1, Lmyobfuscated/EA/c;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/picsart/editor/data/repo/bitmap/a;->c:Lmyobfuscated/gA/a;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/EA/c;

    sget-object v5, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    const/16 v8, 0x17

    invoke-static {v3, v6, v5, v8}, Lmyobfuscated/EA/c;->g(Lmyobfuscated/EA/c;Lmyobfuscated/EA/g;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/c;

    move-result-object v3

    iput-object p1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->label:I

    invoke-static {v2, v3, p3, p2, v0}, Lmyobfuscated/dl0/h0;->o(Lmyobfuscated/gA/a;Lmyobfuscated/EA/d;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_7
    instance-of v2, p1, Lmyobfuscated/EA/a;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/picsart/editor/data/repo/bitmap/a;->d:Lmyobfuscated/gA/a;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/EA/a;

    sget-object v5, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    const/16 v8, 0x2f

    invoke-static {v4, v6, v7, v5, v8}, Lmyobfuscated/EA/a;->g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;

    move-result-object v4

    iput-object p1, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/data/repo/bitmap/BitmapExportRepoImpl$getExportSize$1;->label:I

    invoke-static {v2, v4, p3, p2, v0}, Lmyobfuscated/dl0/h0;->o(Lmyobfuscated/gA/a;Lmyobfuscated/EA/d;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :goto_4
    :try_start_2
    invoke-virtual {p1}, Lmyobfuscated/EA/d;->f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->getValue()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/EA/d;->f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->getValue()I

    move-result p1

    mul-int/2addr v0, p1

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    mul-int/2addr v0, p1

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p2, v6}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    :try_start_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p3

    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final e(Lmyobfuscated/EA/d;)Lmyobfuscated/Wz/a;
    .locals 3

    iget-object p1, p1, Lmyobfuscated/EA/d;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/data/repo/bitmap/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "Picsart"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "path"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "file name"

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "pictures folder"

    invoke-static {v0, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v0, "can\'t create pictures folder"

    invoke-direct {p1, v0}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Lmyobfuscated/Wz/a;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/Wz/a;-><init>(Ljava/io/OutputStream;Landroid/net/Uri;Ljava/io/File;)V

    return-object v2
.end method
