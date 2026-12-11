.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/qw/a;

.field public final b:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/qw/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;->a:Lmyobfuscated/qw/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;->b:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/uz/b;Lmyobfuscated/lX/c;Lcom/picsart/studio/editor/history/data/a;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->label:I

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;->a:Lmyobfuscated/qw/a;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/a;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/a;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/c;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uz/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/lX/a;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/a;

    iget-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/lX/c;

    iget-object v14, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/uz/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v3

    move-object v3, v2

    move-object v2, v13

    move-object v13, v5

    move-object v5, v11

    move v11, v1

    move-object v1, v14

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/uz/b;->e0(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->c()F

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Lmyobfuscated/uz/b;->b0(F)V

    invoke-virtual {v1}, Lmyobfuscated/uz/b;->Z()V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->e()F

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v5

    :goto_3
    invoke-virtual {v1, v2}, Lmyobfuscated/uz/b;->f0(F)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->d()F

    move-result v5

    :cond_7
    invoke-virtual {v1, v5}, Lmyobfuscated/uz/b;->a0(F)V

    invoke-virtual {v7}, Lmyobfuscated/qw/a;->J()Lmyobfuscated/C00/a;

    move-result-object v2

    move-object/from16 v5, p2

    move-object/from16 v11, p4

    invoke-virtual {v2, v1, v5, v11}, Lmyobfuscated/C00/a;->d(Lmyobfuscated/uz/b;Lmyobfuscated/lX/c;Ljava/util/Map;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v5, p6

    move-object v13, v2

    move-object v12, v3

    move v11, v6

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v7}, Lmyobfuscated/qw/a;->I()Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/a;->x()Z

    move-result v16

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$6:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$7:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$8:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$9:Ljava/lang/Object;

    iput v11, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->I$0:I

    iput v6, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->I$1:I

    iput v9, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->label:I

    move-object/from16 p2, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v12

    move-object/from16 p3, v14

    move-object/from16 p1, v15

    move/from16 p4, v16

    invoke-virtual/range {p1 .. p7}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;->b(Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/history/data/CellImage;ZLjava/lang/String;Lmyobfuscated/lX/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p2

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v3, p7

    if-ne v1, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v12

    move-object v12, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v14

    goto :goto_4

    :cond_9
    move-object v5, v1

    move-object v3, v12

    :cond_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;->b:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$3;

    invoke-direct {v5, v1, v10}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$3;-><init>(Lmyobfuscated/uz/b;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/CollageLayerLoaderImpl$load$1;->label:I

    invoke-static {v2, v5, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
