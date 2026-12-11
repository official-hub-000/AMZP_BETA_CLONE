.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/K3/k;

.field public final b:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/k;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;->a:Lmyobfuscated/K3/k;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;->b:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x00/c;Lmyobfuscated/lX/a;Lmyobfuscated/l10/g;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;

    iget v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v4, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v15, 0x1

    const/4 v13, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/a;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_1
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v13

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v13

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x00/b;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x00/c;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_2

    :pswitch_8
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->b()Lmyobfuscated/lX/l;

    move-result-object v4

    instance-of v6, v4, Lcom/picsart/studio/editor/history/data/e;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;->a:Lmyobfuscated/K3/k;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->U()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/e;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->g()Lmyobfuscated/j00/M;

    move-result-object v10

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    iput v15, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v12}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;->b(Lcom/picsart/studio/editor/history/data/e;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_2
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_a

    :cond_2
    instance-of v6, v4, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->L()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->g()Lmyobfuscated/j00/M;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->f()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    move-object v4, v13

    move-object v13, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;->a(Lcom/picsart/studio/editor/history/data/b;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Ljava/lang/String;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v13

    if-ne v6, v5, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_3
    move-object v13, v6

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/Item;

    :goto_4
    move-object/from16 v16, v13

    move-object v13, v4

    move-object/from16 v4, v16

    goto/16 :goto_a

    :cond_4
    instance-of v6, v4, Lcom/picsart/studio/editor/history/data/d;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->S()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/d;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->g()Lmyobfuscated/j00/M;

    move-result-object v10

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v12}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;->a(Lcom/picsart/studio/editor/history/data/d;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_5
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_a

    :cond_6
    instance-of v6, v4, Lmyobfuscated/lX/b;

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->B()Lmyobfuscated/up/b;

    move-result-object v6

    check-cast v4, Lmyobfuscated/lX/b;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->e()Lmyobfuscated/uz/i;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v8}, Lmyobfuscated/up/b;->n(Lmyobfuscated/lX/b;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v4

    goto/16 :goto_a

    :cond_7
    instance-of v6, v4, Lmyobfuscated/lX/m;

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->K()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;

    move-result-object v6

    check-cast v4, Lmyobfuscated/lX/m;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v8

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    invoke-virtual {v6, v4, v7, v8, v12}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;->a(Lmyobfuscated/lX/m;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_6
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_a

    :cond_9
    instance-of v6, v4, Lcom/picsart/studio/editor/history/data/c;

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->P()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/c;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->g()Lmyobfuscated/j00/M;

    move-result-object v10

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v12}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;->a(Lcom/picsart/studio/editor/history/data/c;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/j00/M;Lmyobfuscated/x00/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_7
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_a

    :cond_b
    instance-of v6, v4, Lcom/picsart/studio/editor/history/data/a;

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->C()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/a;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->e()Lmyobfuscated/uz/i;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->e()Lmyobfuscated/uz/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Rz/a;->k()Lmyobfuscated/Rz/b;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v11

    instance-of v11, v11, Lmyobfuscated/iX/v;

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v13, 0x6

    iput v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    move-object v13, v12

    move-object v12, v4

    const/4 v4, 0x0

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;->b(Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;Ljava/lang/String;ZLmyobfuscated/Rz/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v13

    if-ne v6, v5, :cond_c

    goto/16 :goto_c

    :cond_c
    :goto_8
    move-object v13, v6

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_4

    :cond_d
    instance-of v6, v4, Lcom/picsart/studio/editor/history/data/f;

    if-eqz v6, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/K3/k;->V()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/f;

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->a()Lcom/picsart/studio/editor/history/action/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->f()Ljava/lang/String;

    move-result-object v10

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;->b(Lcom/picsart/studio/editor/history/data/f;Lcom/picsart/editor/component/drawing/ToolView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_9
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_a

    :cond_f
    move-object v4, v13

    :goto_a
    if-eqz v4, :cond_15

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->I$0:I

    const/16 v6, 0x8

    iput v6, v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$load$1;->label:I

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->b()Lmyobfuscated/lX/l;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/k;

    if-eqz v2, :cond_10

    invoke-static {v4, v2}, Lmyobfuscated/Fs/b;->G(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/lX/k;)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->M1(Lmyobfuscated/uy/d;)V

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/x00/c;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v4, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/x00/c;->c()Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->L1(Lcom/picsart/editor/addobjects/core/items/InteractionMode;)V

    invoke-virtual {v1}, Lmyobfuscated/x00/c;->c()Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v2, v3, :cond_13

    invoke-virtual {v4, v15}, Lcom/picsart/editor/addobjects/core/items/Item;->O1(Z)V

    :cond_13
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;->b:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$handleLoadedItem$5;

    invoke-direct {v3, v1, v4, v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/LayerItemLoaderImpl$handleLoadedItem$5;-><init>(Lmyobfuscated/x00/c;Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v12}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_14

    goto :goto_b

    :cond_14
    move-object v1, v14

    :goto_b
    if-ne v1, v5, :cond_15

    :goto_c
    return-object v5

    :cond_15
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
