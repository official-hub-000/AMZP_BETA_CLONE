.class public final Lcom/beautify/studio/impl/auto/hdportrait/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;

.field public final b:Lmyobfuscated/nA/a;

.field public final c:Lcom/picsart/editor/bitmap/impl/e;

.field public final d:Lmyobfuscated/iD/e;

.field public final e:Lmyobfuscated/BA/a;

.field public final f:Lmyobfuscated/kD/a;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/nA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/iD/e;Lmyobfuscated/BA/a;Lmyobfuscated/kD/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "saveDirectory"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->a:Lcom/picsart/workflows/client/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->b:Lmyobfuscated/nA/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->c:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p4, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->d:Lmyobfuscated/iD/e;

    iput-object p5, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->e:Lmyobfuscated/BA/a;

    iput-object p6, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->f:Lmyobfuscated/kD/a;

    iput-object p7, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;

    iget v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;

    invoke-direct {v2, v1, v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->f:Lmyobfuscated/kD/a;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v9, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget-object v12, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->g:Ljava/lang/String;

    const-string v13, "hd_portrait_pluggable_cache"

    invoke-direct {v4, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-class v4, Lcom/beautify/studio/impl/auto/hdportrait/f;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    iget-object v12, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->d:Lmyobfuscated/iD/e;

    move-object/from16 v13, p1

    invoke-static {v12, v13, v0, v4, v2}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v4, v0, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_b

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/File;

    :try_start_1
    iget-object v0, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->e:Lmyobfuscated/BA/a;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$2:Ljava/lang/Object;

    iput v9, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v0, v4, v2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v7, v10, [Ljava/io/File;

    aput-object v4, v7, v5

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    invoke-interface {v6, v7, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto :goto_4

    :cond_8
    return-object v0

    :cond_9
    :try_start_2
    const-string v0, "Bitmap from file is null"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    new-instance v12, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const-string v13, "Unable to read bitmap from downloaded file"

    sget-object v14, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    new-array v8, v10, [Ljava/io/File;

    aput-object v4, v8, v5

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$downloadAndRead$1;->label:I

    invoke-interface {v6, v8, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v3, v0

    :goto_5
    throw v3

    :cond_b
    instance-of v0, v0, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_c

    new-instance v2, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v4, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->DOWNLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "Result image download failed"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lmyobfuscated/V7/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;

    iget v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;

    invoke-direct {v2, v1, v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v4, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->f:Lmyobfuscated/kD/a;

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->J$1:J

    iget-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/U5/f;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Hg0/s;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Hg0/s;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Hg0/c;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/V7/l;

    iget-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :pswitch_1
    iget-wide v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->J$0:J

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Hg0/c;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/V7/l;

    iget-object v8, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p3, v12

    move-object v12, v5

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/V7/l;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/V7/l;

    iget-object v7, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v6

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W6/b;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/h;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/V7/l;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/h;

    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/V7/l;

    iget-object v8, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v12, v5

    goto/16 :goto_f

    :pswitch_6
    iget-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/V7/l;

    iget-object v7, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    move-object v6, v0

    move-object/from16 v0, v24

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/V7/l;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v0, Lmyobfuscated/W6/b;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "No workflow endpoint configured"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput v15, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v9}, Lcom/beautify/studio/impl/auto/hdportrait/f;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    goto/16 :goto_10

    :cond_2
    :goto_2
    check-cast v6, Ljava/io/File;

    :try_start_2
    new-instance v7, Lmyobfuscated/MV/h;

    invoke-direct {v7}, Lmyobfuscated/MV/h;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string v8, "files"

    iput-object v8, v7, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v8, "v2"

    iput-object v8, v7, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string v8, "editing-temp"

    iput-object v8, v7, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    sget-object v8, Lcom/picsart/ai/AiXTouchPoint;->HD_PORTRAIT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v8}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    iget-object v8, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->b:Lmyobfuscated/nA/a;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    iput v13, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    invoke-interface {v8, v7, v9}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v7, v2, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object/from16 v24, v7

    move-object v7, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v6

    move-object v6, v3

    move-object/from16 v3, v24

    :goto_3
    :try_start_3
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v8, v0, Lmyobfuscated/MM/b;

    if-eqz v8, :cond_17

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mA/b;

    invoke-virtual {v0}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-array v8, v15, [Ljava/io/File;

    aput-object v3, v8, v14

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    iput v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    invoke-interface {v4, v8, v9}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v3, v0

    move-object v4, v6

    move-object v0, v7

    :goto_4
    const-string v6, "x-touchpoint"

    const-string v7, "hd_portrait"

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v7, v15, [Lkotlin/Pair;

    aput-object v6, v7, v14

    invoke-static {v7}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/V7/l;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, "x-config-id"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/V7/l;->c()Lmyobfuscated/V7/n;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v17, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    invoke-virtual {v7}, Lmyobfuscated/V7/n;->c()J

    move-result-wide v18

    invoke-virtual {v7}, Lmyobfuscated/V7/n;->a()J

    move-result-wide v20

    invoke-virtual {v7}, Lmyobfuscated/V7/n;->b()I

    move-result v7

    new-instance v16, Lmyobfuscated/Hg0/c;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0xbe2

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    :goto_5
    move-object/from16 v8, v16

    goto :goto_6

    :cond_6
    move-object/from16 v22, v6

    new-instance v16, Lmyobfuscated/Hg0/c;

    sget-object v17, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/16 v21, 0x0

    const/16 v23, 0xbfe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    goto :goto_5

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move/from16 p3, v12

    new-instance v12, Lmyobfuscated/U5/e;

    invoke-direct {v12, v3}, Lmyobfuscated/U5/e;-><init>(Ljava/lang/String;)V

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$6:Ljava/lang/Object;

    iput-wide v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->J$0:J

    const/4 v3, 0x6

    iput v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    iget-object v3, v1, Lcom/beautify/studio/impl/auto/hdportrait/f;->a:Lcom/picsart/workflows/client/b;

    move-wide/from16 v16, v6

    const-class v6, Lmyobfuscated/U5/e;

    const-class v7, Lmyobfuscated/U5/f;

    move-object/from16 v24, v12

    move-object v12, v5

    move-object/from16 v5, v24

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v7, v0

    move-object v0, v3

    move-object v6, v4

    move-wide/from16 v3, v16

    :goto_7
    check-cast v0, Lmyobfuscated/Hg0/s;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v8, 0x3

    sub-long v10, v16, v3

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_a

    move-object/from16 v0, v16

    check-cast v0, Lmyobfuscated/U5/f;

    invoke-virtual {v0}, Lmyobfuscated/U5/f;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v0, Lmyobfuscated/W6/b;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "No result URL in workflow response"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v10, v11}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;J)V

    return-object v0

    :cond_8
    :try_start_4
    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$5:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$8:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$9:Ljava/lang/Object;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$10:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$11:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->J$0:J

    iput-wide v10, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->J$1:J

    iput v14, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->I$0:I

    iput v14, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->I$1:I

    const/4 v3, 0x7

    iput v3, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    invoke-virtual {v1, v5, v9}, Lcom/beautify/studio/impl/auto/hdportrait/f;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v3, v2, :cond_9

    goto/16 :goto_10

    :cond_9
    move-object v4, v0

    move-object v0, v3

    move-wide v2, v10

    :goto_8
    :try_start_5
    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v5, Lmyobfuscated/W6/c;

    invoke-virtual {v4}, Lmyobfuscated/U5/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v2, v3, v4}, Lmyobfuscated/W6/c;-><init>(Landroid/graphics/Bitmap;JLjava/lang/String;)V
    :try_end_5
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :catch_1
    move-exception v0

    move-wide v2, v10

    :goto_9
    new-instance v5, Lmyobfuscated/W6/b;

    invoke-direct {v5, v0, v2, v3}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;J)V

    :goto_a
    return-object v5

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v0

    invoke-virtual {v7}, Lmyobfuscated/V7/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "kind"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    instance-of v4, v0, Lmyobfuscated/GA/v;

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Lmyobfuscated/GA/v;

    invoke-virtual {v4}, Lmyobfuscated/GA/v;->a()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_b
    instance-of v4, v0, Lmyobfuscated/GA/q;

    if-eqz v4, :cond_c

    move-object v4, v0

    check-cast v4, Lmyobfuscated/GA/q;

    invoke-virtual {v4}, Lmyobfuscated/GA/q;->a()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_c
    instance-of v4, v0, Lmyobfuscated/GA/r;

    if-nez v4, :cond_11

    instance-of v4, v0, Lmyobfuscated/GA/u;

    if-eqz v4, :cond_d

    goto :goto_c

    :cond_d
    instance-of v4, v0, Lmyobfuscated/GA/t;

    if-eqz v4, :cond_e

    const/16 v4, 0x191

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_e
    instance-of v4, v0, Lmyobfuscated/GA/s;

    if-nez v4, :cond_10

    instance-of v4, v0, Lmyobfuscated/GA/w;

    if-nez v4, :cond_10

    instance-of v4, v0, Lmyobfuscated/GA/x;

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_b
    move-object v4, v12

    goto :goto_d

    :cond_11
    :goto_c
    const/16 v4, 0x192

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    const-string v4, "none"

    :cond_13
    const-string v7, "status"

    invoke-static {v7, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v7, "workflow"

    invoke-static {v7, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    const-string v7, "config_id"

    invoke-static {v7, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v7, "message"

    invoke-interface {v0}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x5

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v3, v5, v14

    aput-object v4, v5, v15

    aput-object v6, v5, v13

    aput-object v2, v5, v8

    aput-object v7, v5, p3

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "hd portrait pluggable failure"

    invoke-static {v3, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lmyobfuscated/W6/b;

    instance-of v3, v0, Lmyobfuscated/GA/s;

    if-eqz v3, :cond_15

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    goto :goto_e

    :cond_15
    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    :goto_e
    invoke-static {v0, v12, v3, v15}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object v0

    invoke-direct {v2, v0, v10, v11}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;J)V

    return-object v2

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid state: both result and error are null/empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object v12, v5

    const/4 v8, 0x3

    :try_start_6
    instance-of v6, v0, Lmyobfuscated/MM/a;

    if-eqz v6, :cond_19

    new-instance v6, Lmyobfuscated/W6/b;

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v6, v0}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    new-array v0, v15, [Ljava/io/File;

    aput-object v3, v0, v14

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$6:Ljava/lang/Object;

    iput v8, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    invoke-interface {v4, v0, v9}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    goto :goto_10

    :cond_18
    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_19
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    move-object v12, v5

    move-object v3, v6

    :goto_f
    new-array v6, v15, [Ljava/io/File;

    aput-object v3, v6, v14

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v9, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$execute$1;->label:I

    invoke-interface {v4, v6, v9}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    :goto_10
    return-object v2

    :cond_1a
    move-object v2, v0

    :goto_11
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;

    iget v1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->c:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/beautify/studio/impl/auto/hdportrait/f;->g:Ljava/lang/String;

    const-string v7, "hd_portrait_pluggable_cache"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitPluggableService$write$1;->label:I

    invoke-static {p2, p1, v2, v4, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Bitmap write to file failed"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method
