.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BA/a;

.field public final b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final c:Lmyobfuscated/LA/a;

.field public final d:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/BA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/LA/a;Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 1

    const-string v0, "bitmapInteractor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorSettingsInteractor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->a:Lmyobfuscated/BA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->c:Lmyobfuscated/LA/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->d:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/BackgroundData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->c:Lmyobfuscated/LA/a;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move v8, v4

    move-object v4, v13

    move-object v13, v9

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BA/a;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v10

    goto/16 :goto_6

    :cond_5
    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->d:Lcom/picsart/studio/editor/tools/layers/A;

    iget-object v13, v4, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    new-instance v4, Lmyobfuscated/nX/c;

    new-instance v11, Ljava/io/File;

    move-object/from16 v14, p2

    invoke-direct {v11, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_7
    move-object v14, v12

    :goto_1
    invoke-direct {v4, v11, v14}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/nX/c;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->l()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v4

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v12

    :goto_4
    if-ne v4, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    iget-object v10, v5, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v10, v4}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v13, v1

    move-object v11, v4

    move v4, v6

    move-object v1, v10

    :goto_6
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_11

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->a:Lmyobfuscated/BA/a;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v9, v2}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v19, v9

    move-object v9, v1

    move-object/from16 v1, v19

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    check-cast v9, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v9, v10, v1, v2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_9

    :cond_e
    move v8, v4

    move-object v4, v11

    :goto_8
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$getBitmapWithPath$1;->label:I

    invoke-virtual {v5, v1, v4, v2}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v2, v3, :cond_f

    :goto_9
    return-object v3

    :cond_f
    move-object v3, v1

    move-object v2, v13

    :goto_a
    move-object v13, v2

    move-object v1, v3

    move-object v11, v4

    goto :goto_b

    :cond_10
    move-object v11, v4

    move-object v1, v12

    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    new-instance v2, Lmyobfuscated/v00/d;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/BackgroundData;->b()F

    move-result v5

    mul-float/2addr v5, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v5, v4

    float-to-int v4, v5

    invoke-direct {v2, v1, v3, v11, v4}, Lmyobfuscated/v00/d;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;I)V

    return-object v2

    :cond_12
    return-object v12
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/BackgroundData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->label:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->a()Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance p2, Lmyobfuscated/v00/b;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->b()F

    move-result v4

    mul-float/2addr v4, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v4, v2

    float-to-int v2, v4

    invoke-direct {p2, p3, v2}, Lmyobfuscated/v00/b;-><init>(Landroid/graphics/Bitmap;I)V

    :goto_1
    move-object p3, p2

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->a(Lcom/picsart/studio/editor/history/data/BackgroundData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast p3, Lmyobfuscated/v00/g;

    if-nez p3, :cond_7

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$load$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->c(Lcom/picsart/studio/editor/history/data/BackgroundData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p3, Lmyobfuscated/v00/g;

    if-nez p3, :cond_7

    sget-object p1, Lmyobfuscated/v00/f;->a:Lmyobfuscated/v00/f;

    return-object p1

    :cond_7
    return-object p3
.end method

.method public final c(Lcom/picsart/studio/editor/history/data/BackgroundData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lX/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->m()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->g()Lmyobfuscated/lX/e;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/lX/e;->b()Lmyobfuscated/lX/h;

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object v2, Lmyobfuscated/ny/a;->p:Lmyobfuscated/lG/a;

    invoke-virtual {v2, p2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Iz/c;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->a:Lmyobfuscated/BA/a;

    const/16 v3, 0x400

    invoke-static {p1, v3, v3, v2, v0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->i(Lmyobfuscated/BA/a;IILmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/v00/c;

    sget-object v1, Lmyobfuscated/ny/a;->r:Lmyobfuscated/ny/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/v00/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;)V

    return-object v0

    :cond_6
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadBackgroundFromColors$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->d(Lcom/picsart/studio/editor/history/data/BackgroundData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lmyobfuscated/v00/g;

    return-object p2
.end method

.method public final d(Lcom/picsart/studio/editor/history/data/BackgroundData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->I$0:I

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->g()Lmyobfuscated/lX/e;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/lX/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1, v1}, Lmyobfuscated/up/b;->q(ILjava/lang/String;)I

    move-result v4

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->I$0:I

    iput v2, v6, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/BackgroundDataLoaderImpl$loadColor$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;->a:Lmyobfuscated/BA/a;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move p1, v4

    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/v00/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/v00/a;-><init>(Landroid/graphics/Bitmap;I)V

    return-object v0
.end method

.method public final e(Lcom/picsart/studio/editor/history/data/BackgroundData;Lcom/picsart/editor/component/drawing/ToolView;)Ljava/lang/Float;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result p1

    div-float/2addr v0, p1

    const/4 p1, 0x0

    const/16 v1, 0xc

    invoke-static {p2, v0, p1, v1}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
