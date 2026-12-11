.class public final Lcom/picsart/studio/editor/video/modelnew/mapper/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/c5/i;

.field public final b:Lmyobfuscated/lz/e;

.field public final c:Lmyobfuscated/lz/e;

.field public final d:Lmyobfuscated/lz/e;

.field public final e:Lmyobfuscated/lz/e;

.field public final f:Lmyobfuscated/lz/e;

.field public final g:Lmyobfuscated/lz/e;


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v0, Lmyobfuscated/c5/i;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/c5/i;-><init>(IZ)V

    new-instance v1, Lmyobfuscated/lz/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v2, Lmyobfuscated/lz/e;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v3, Lmyobfuscated/lz/e;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v4, Lmyobfuscated/lz/e;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v5, Lmyobfuscated/lz/e;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v6, Lmyobfuscated/lz/e;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lmyobfuscated/lz/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a:Lmyobfuscated/c5/i;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->b:Lmyobfuscated/lz/e;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->c:Lmyobfuscated/lz/e;

    iput-object v3, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->d:Lmyobfuscated/lz/e;

    iput-object v4, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->e:Lmyobfuscated/lz/e;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->f:Lmyobfuscated/lz/e;

    iput-object v6, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->g:Lmyobfuscated/lz/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;

    iget v4, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;-><init>(Lcom/picsart/studio/editor/video/modelnew/mapper/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->label:I

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->g:Lmyobfuscated/lz/e;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m20/B;

    iget-object v4, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/m20/B;

    iget-object v5, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v3

    move-object v9, v4

    move-object v8, v5

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$2:I

    iget v5, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$1:I

    iget v7, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v11, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    iget-object v11, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/m20/E;

    iget-object v14, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/m20/E;

    iget-object v15, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/m20/E;

    iget-object v8, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v10, 0x0

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v12

    const/4 v12, 0x2

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->F$0:F

    iget-object v5, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/rendering/BlendMode;

    iget-object v7, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/m20/n;

    iget-object v8, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/m20/r;

    iget-object v9, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$4:Ljava/lang/Object;

    check-cast v9, [F

    iget-object v11, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/m20/B;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/m20/B;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v27, v1

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    :goto_1
    move-object/from16 v24, v8

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/picsart/media/transcoder/model/b;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a:Lmyobfuscated/c5/i;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->e:Lmyobfuscated/lz/e;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/lz/e;->l(Lmyobfuscated/wM/m;)Lmyobfuscated/m20/B;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/lz/e;->l(Lmyobfuscated/wM/m;)Lmyobfuscated/m20/B;

    move-result-object v11

    move-object v2, v1

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->b:Lmyobfuscated/lz/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/lz/e;->m(Landroid/graphics/Matrix;)[F

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v8

    iget-object v14, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->c:Lmyobfuscated/lz/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/lz/e;->i(Landroid/util/SizeF;)Lmyobfuscated/m20/r;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->z()Landroid/graphics/PointF;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->d:Lmyobfuscated/lz/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lmyobfuscated/lz/e;->h(Landroid/graphics/PointF;)Lmyobfuscated/m20/n;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    iput-object v1, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$6:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$7:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->F$0:F

    iput v9, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->label:I

    invoke-virtual {v5, v10, v3}, Lmyobfuscated/c5/i;->z(Lmyobfuscated/wM/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move/from16 v27, v2

    move-object v2, v5

    move-object/from16 v23, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object v14, v1

    goto/16 :goto_1

    :goto_2
    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/m20/d;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->h()Lmyobfuscated/xM/a;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wM/g;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->f:Lmyobfuscated/lz/e;

    invoke-virtual {v8, v7}, Lmyobfuscated/lz/e;->f(Lmyobfuscated/wM/g;)Lmyobfuscated/m20/g;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v17, Lmyobfuscated/m20/E;

    const/16 v28, 0x8

    invoke-direct/range {v17 .. v28}, Lmyobfuscated/m20/E;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/util/ArrayList;[FLmyobfuscated/m20/r;Lmyobfuscated/m20/n;Lcom/picsart/picore/rendering/BlendMode;FI)V

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v9, v2

    move-object v8, v14

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v14

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    iput-object v8, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$9:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$10:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$0:I

    iput v5, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$1:I

    iput v1, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$2:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->I$3:I

    const/4 v12, 0x2

    iput v12, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a(Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v9

    :goto_5
    check-cast v2, Lmyobfuscated/m20/k;

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_4

    :cond_8
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13, v1}, Lmyobfuscated/m20/k;->i(Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/lz/e;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14, v1}, Lmyobfuscated/m20/k;->h(Ljava/util/Map;)V

    return-object v15

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/lz/e;->l(Lmyobfuscated/wM/m;)Lmyobfuscated/m20/B;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/lz/e;->l(Lmyobfuscated/wM/m;)Lmyobfuscated/m20/B;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    iput-object v1, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$fromModel$1;->label:I

    invoke-virtual {v5, v10, v3}, Lmyobfuscated/c5/i;->z(Lmyobfuscated/wM/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    :goto_6
    return-object v4

    :cond_a
    move-object v10, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v3

    :goto_7
    move-object v11, v2

    check-cast v11, Lmyobfuscated/m20/d;

    instance-of v2, v1, Lmyobfuscated/wM/b;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lmyobfuscated/wM/b;

    invoke-virtual {v2}, Lmyobfuscated/wM/b;->w()Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_b
    const-string v2, ""

    goto :goto_8

    :goto_9
    new-instance v7, Lmyobfuscated/m20/c;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/m20/c;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/lz/e;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Lmyobfuscated/m20/k;->h(Ljava/util/Map;)V

    return-object v7
.end method

.method public final b(Lmyobfuscated/m20/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;-><init>(Lcom/picsart/studio/editor/video/modelnew/mapper/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->g:Lmyobfuscated/lz/e;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wM/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m20/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/m20/k;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/m20/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/m20/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/m20/E;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a:Lmyobfuscated/c5/i;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->e:Lmyobfuscated/lz/e;

    if-eqz p2, :cond_8

    new-instance p2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->f()Lmyobfuscated/m20/B;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/lz/e;->w(Lmyobfuscated/m20/B;)Lmyobfuscated/wM/m;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->b()Lmyobfuscated/m20/B;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/lz/e;->w(Lmyobfuscated/m20/B;)Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-direct {p2, v4, v8, v9}, Lcom/picsart/media/transcoder/model/b;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V

    move-object v4, p1

    check-cast v4, Lmyobfuscated/m20/E;

    invoke-virtual {v4}, Lmyobfuscated/m20/E;->n()[F

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->b:Lmyobfuscated/lz/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/lz/e;->q([F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {p2, v8}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Lmyobfuscated/m20/E;->m()Lmyobfuscated/m20/r;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->c:Lmyobfuscated/lz/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/lz/e;->r(Lmyobfuscated/m20/r;)Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {p2, v8}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v4}, Lmyobfuscated/m20/E;->j()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v8

    invoke-virtual {p2, v8}, Lcom/picsart/media/transcoder/model/b;->D(Lcom/picsart/picore/rendering/BlendMode;)V

    invoke-virtual {v4}, Lmyobfuscated/m20/E;->k()F

    move-result v4

    invoke-virtual {p2, v4}, Lcom/picsart/media/transcoder/model/b;->F(F)V

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->a()Lmyobfuscated/m20/d;

    move-result-object v4

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->label:I

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/c5/i;->b0(Lmyobfuscated/m20/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v6, p1

    move-object p1, p2

    move-object v4, p1

    move-object p2, v2

    move-object v2, v4

    :goto_1
    check-cast p2, Lmyobfuscated/wM/d;

    invoke-virtual {p1, p2}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {v6}, Lmyobfuscated/m20/k;->c()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lmyobfuscated/kL/n;

    const/16 v8, 0x12

    invoke-direct {p2, p0, v8}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/picsart/media/transcoder/model/observable/a;->a(Ljava/util/List;Lmyobfuscated/Qk0/c;)Lmyobfuscated/xM/a;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/media/transcoder/model/a;->r(Lmyobfuscated/xM/a;)V

    invoke-virtual {v6}, Lmyobfuscated/m20/k;->e()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/lz/e;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/media/transcoder/model/a;->s(Ljava/util/Map;)V

    invoke-virtual {v6}, Lmyobfuscated/m20/k;->g()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v3, p2

    move-object v9, v4

    move p1, v7

    move v2, p1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/m20/k;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$9:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$2:I

    iput v5, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->b(Lmyobfuscated/m20/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, v3

    :goto_3
    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p2, v9}, Lcom/picsart/media/transcoder/model/a;->v(Lcom/picsart/media/transcoder/model/a;)V

    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v8

    goto :goto_2

    :cond_7
    check-cast v3, Ljava/util/List;

    new-instance p1, Lmyobfuscated/kb/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-static {v3, p1}, Lcom/picsart/media/transcoder/model/observable/a;->a(Ljava/util/List;Lmyobfuscated/Qk0/c;)Lmyobfuscated/xM/a;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/picsart/media/transcoder/model/a;->u(Lmyobfuscated/xM/a;)V

    return-object v9

    :cond_8
    new-instance p2, Lmyobfuscated/wM/b;

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->f()Lmyobfuscated/m20/B;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/lz/e;->w(Lmyobfuscated/m20/B;)Lmyobfuscated/wM/m;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->b()Lmyobfuscated/m20/B;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/lz/e;->w(Lmyobfuscated/m20/B;)Lmyobfuscated/wM/m;

    move-result-object v8

    instance-of v9, p1, Lmyobfuscated/m20/c;

    if-eqz v9, :cond_9

    move-object v9, p1

    check-cast v9, Lmyobfuscated/m20/c;

    invoke-virtual {v9}, Lmyobfuscated/m20/c;->j()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    const-string v9, ""

    :goto_4
    invoke-direct {p2, v5, v6, v8, v9}, Lmyobfuscated/wM/b;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/m20/k;->a()Lmyobfuscated/m20/d;

    move-result-object v5

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/VisualLayerMapper$toModel$1;->label:I

    invoke-virtual {v2, v5, v0}, Lmyobfuscated/c5/i;->b0(Lmyobfuscated/m20/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v1, p2

    move-object v2, v1

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_6
    check-cast p2, Lmyobfuscated/wM/d;

    invoke-virtual {p1, p2}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {v0}, Lmyobfuscated/m20/k;->e()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/lz/e;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/media/transcoder/model/a;->s(Ljava/util/Map;)V

    return-object v2
.end method
