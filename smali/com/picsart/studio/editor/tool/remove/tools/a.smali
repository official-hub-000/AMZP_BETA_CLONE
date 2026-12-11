.class public final Lcom/picsart/studio/editor/tool/remove/tools/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/repo/k;

.field public final b:Lcom/picsart/effect/photo/a;

.field public final c:Lmyobfuscated/FC/Q;


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/S;Lcom/picsart/effect/core/repo/k;Lcom/picsart/effect/photo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/a;->a:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/tools/a;->b:Lcom/picsart/effect/photo/a;

    sget-object p2, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {p1, p2}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/a;->c:Lmyobfuscated/FC/Q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    const-string v6, "gblur"

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/tools/a;->c:Lmyobfuscated/FC/Q;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/h;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/h;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/N;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/v;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/a0;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/h;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/N;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/v;

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FC/a0;

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/BQ/h;

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/v;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/a0;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/BQ/h;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/a0;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/BQ/h;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object v12, v2

    move-object v2, v5

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    move/from16 v5, p3

    iput v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iput v12, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/tools/a;->b:Lcom/picsart/effect/photo/a;

    invoke-virtual {v12, v1, v3}, Lcom/picsart/effect/photo/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 v18, v1

    move v1, v5

    :goto_1
    move-object/from16 v17, v12

    check-cast v17, Lmyobfuscated/BQ/h;

    new-instance v14, Lmyobfuscated/FC/a0;

    const/16 v24, 0x0

    const/16 v25, 0x360

    const-string v15, "gblur"

    const-string v16, "gblur"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    move-object/from16 v5, v17

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iput v11, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    invoke-interface {v7, v14, v3}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v26, v11

    move-object v11, v2

    move-object/from16 v2, v26

    :goto_2
    check-cast v2, Lmyobfuscated/FC/v;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$4:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iput v10, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    invoke-interface {v7, v6, v3}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object/from16 v26, v5

    move-object v5, v2

    move-object v2, v10

    move-object/from16 v10, v26

    :goto_3
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lmyobfuscated/FC/N;

    invoke-virtual {v14}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v14

    const-string v15, "blur"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_b
    move-object v12, v13

    :goto_4
    check-cast v12, Lmyobfuscated/FC/N;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$6:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    iput v9, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    invoke-static {v7, v6, v2, v12, v3}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v10

    move-object v7, v11

    :goto_5
    move-object v10, v6

    move-object v11, v7

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/FC/v;->a()Lmyobfuscated/FC/u;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/FC/s;

    if-eqz v5, :cond_e

    check-cast v2, Lmyobfuscated/FC/s;

    goto :goto_6

    :cond_e
    move-object v2, v13

    :goto_6
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/FC/s;->a()Lcom/picsart/picore/effects/FXEffect;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    goto :goto_7

    :cond_f
    move-object v2, v13

    :goto_7
    invoke-static {v2}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_8

    :cond_10
    move-object v2, v13

    :goto_8
    if-eqz v2, :cond_12

    new-instance v5, Lmyobfuscated/Sh0/c;

    const/16 v6, 0x19

    invoke-direct {v5, v11, v6, v10, v2}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$7:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->L$8:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$0:I

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->I$1:I

    iput v8, v3, Lcom/picsart/studio/editor/tool/remove/tools/BackgroundRemovalService$removeBackground$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/a;->a:Lcom/picsart/effect/core/repo/k;

    invoke-static {v1, v5, v3}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_9
    return-object v4

    :cond_11
    :goto_a
    check-cast v2, Landroid/graphics/Bitmap;

    return-object v2

    :cond_12
    return-object v13
.end method
