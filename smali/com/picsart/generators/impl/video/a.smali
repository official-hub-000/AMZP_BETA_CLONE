.class public final Lcom/picsart/generators/impl/video/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/generators/impl/video/a;->a:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;

    iget v3, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;-><init>(Lcom/picsart/generators/impl/video/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uD/d;

    iget-object v3, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v9, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$1:J

    iget-boolean v4, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->Z$0:Z

    iget-wide v11, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$0:J

    iget-object v6, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uD/d;

    iget-object v13, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/TimeUnit;

    iget-object v13, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->Z$0:Z

    iget-wide v9, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$0:J

    iget-object v11, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/TimeUnit;

    iget-object v13, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_6

    iput-object v4, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v11, p2

    iput-wide v11, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$0:J

    move/from16 v13, p6

    iput-boolean v13, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->Z$0:Z

    const/4 v14, 0x0

    iput v14, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->I$0:I

    iput v7, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    iget-object v14, v0, Lcom/picsart/generators/impl/video/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v14, v1, v2}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move/from16 v16, v13

    move-object v13, v4

    move/from16 v4, v16

    move-wide/from16 v16, v11

    move-object v12, v9

    move-object v11, v10

    move-wide/from16 v9, v16

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    move-wide/from16 v11, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v13, p6

    move/from16 v16, v13

    move-object v13, v4

    move/from16 v4, v16

    move-wide/from16 v16, v11

    move-object v12, v9

    move-object v11, v10

    move-wide/from16 v9, v16

    :goto_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v9, v10, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    new-instance v1, Lmyobfuscated/uD/d;

    new-instance v12, Lmyobfuscated/uD/a;

    invoke-direct {v12, v14, v15}, Lmyobfuscated/uD/a;-><init>(J)V

    invoke-direct {v1, v12}, Lmyobfuscated/uD/d;-><init>(Lmyobfuscated/uD/a;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAbsolutePath(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/picsart/generators/impl/video/mp4/a;->a(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    and-int/lit8 v11, v11, -0x2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    and-int/lit8 v12, v12, -0x2

    invoke-virtual {v1, v11, v12}, Lcom/picsart/generators/impl/video/mp4/a;->b(II)V

    iput-object v13, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$0:J

    iput-boolean v4, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->Z$0:Z

    iput-wide v14, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$1:J

    iput v6, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    invoke-virtual {v1, v13, v4, v2}, Lcom/picsart/generators/impl/video/mp4/a;->c(Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v6

    move-object v6, v1

    move-object v1, v11

    move-wide v11, v9

    move-wide v9, v14

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$0:J

    iput-boolean v4, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->Z$0:Z

    iput-wide v9, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->J$1:J

    iput-boolean v1, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->Z$1:Z

    iput v5, v2, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    invoke-virtual {v6, v13, v7, v2}, Lcom/picsart/generators/impl/video/mp4/a;->c(Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_9
    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
