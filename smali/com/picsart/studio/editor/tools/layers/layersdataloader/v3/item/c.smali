.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/D00/a;

.field public final b:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/D00/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;->a:Lmyobfuscated/D00/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;->b:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/D00/b;Lmyobfuscated/lX/a;Lmyobfuscated/l10/g;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;

    iget v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v4, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v15, 0x1

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/a;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_1
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/b;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/E;

    iget-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uy/d;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    iget-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D00/b;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    goto :goto_2

    :pswitch_a
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->b()Lmyobfuscated/CB/b;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/CB/B;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;->a:Lmyobfuscated/D00/a;

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->C()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;

    move-result-object v6

    check-cast v4, Lmyobfuscated/CB/B;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->c()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->g()Lmyobfuscated/j00/M;

    move-result-object v11

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    iput v15, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v12, v7

    move-object v7, v4

    move-object v4, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;->a(Lmyobfuscated/CB/B;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1

    goto/16 :goto_e

    :cond_1
    :goto_2
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_c

    :cond_2
    move-object v6, v7

    instance-of v7, v4, Lmyobfuscated/CB/i;

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->w()Lmyobfuscated/tl0/y;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v9, "v1CalloutJson"

    invoke-virtual {v7, v9}, Lmyobfuscated/tl0/y;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v15, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->m()Lmyobfuscated/BM/r;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/i;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->f()Lmyobfuscated/uz/i;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v9}, Lmyobfuscated/BM/r;->j(Lmyobfuscated/CB/i;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v4

    :goto_3
    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->w()Lmyobfuscated/tl0/y;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v9, "v1LensFlareJson"

    invoke-virtual {v7, v9}, Lmyobfuscated/tl0/y;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v15, :cond_5

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->s()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/i;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v9

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    invoke-virtual {v7, v4, v8, v9, v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;->b(Lmyobfuscated/CB/i;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    goto/16 :goto_e

    :cond_4
    :goto_4
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lmyobfuscated/D00/a;->x()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/i;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->c()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->g()Lmyobfuscated/j00/M;

    move-result-object v11

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;->a(Lmyobfuscated/CB/i;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_5
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_c

    :cond_7
    instance-of v7, v4, Lmyobfuscated/CB/c;

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->n()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/c;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->c()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->g()Lmyobfuscated/j00/M;

    move-result-object v11

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;->a(Lmyobfuscated/CB/c;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_6
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_c

    :cond_9
    instance-of v7, v4, Lmyobfuscated/CB/r;

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->A()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/r;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->c()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->g()Lmyobfuscated/j00/M;

    move-result-object v11

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;->a(Lmyobfuscated/CB/r;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    goto/16 :goto_e

    :cond_a
    :goto_7
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_c

    :cond_b
    instance-of v7, v4, Lmyobfuscated/CB/a;

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->m()Lmyobfuscated/BM/r;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/a;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->f()Lmyobfuscated/uz/i;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v9}, Lmyobfuscated/BM/r;->i(Lmyobfuscated/CB/a;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v4

    goto/16 :goto_3

    :cond_c
    instance-of v7, v4, Lmyobfuscated/CB/t;

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->z()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/t;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->c()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->g()Lmyobfuscated/j00/M;

    move-result-object v11

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v12, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;->a(Lmyobfuscated/CB/t;Lcom/picsart/editor/component/drawing/ToolView;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_8
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_c

    :cond_e
    instance-of v7, v4, Lmyobfuscated/CB/d;

    if-eqz v7, :cond_10

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->p()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/d;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->f()Lmyobfuscated/uz/i;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->f()Lmyobfuscated/uz/i;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Rz/a;->k()Lmyobfuscated/Rz/b;

    move-result-object v11

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x7

    iput v12, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;->c(Lmyobfuscated/CB/d;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Rz/b;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_f

    goto/16 :goto_e

    :cond_f
    :goto_9
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_c

    :cond_10
    instance-of v7, v4, Lmyobfuscated/CB/g;

    if-eqz v7, :cond_12

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->s()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/g;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v9

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/16 v10, 0x8

    iput v10, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    invoke-virtual {v7, v4, v8, v9, v13}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;->a(Lmyobfuscated/CB/g;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    goto/16 :goto_e

    :cond_11
    :goto_a
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    goto/16 :goto_3

    :cond_12
    instance-of v7, v4, Lmyobfuscated/CB/G;

    if-eqz v7, :cond_1a

    invoke-virtual {v8}, Lmyobfuscated/D00/a;->D()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;

    move-result-object v7

    check-cast v4, Lmyobfuscated/CB/G;

    new-instance v8, Lmyobfuscated/D00/c;

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->h()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->c()F

    move-result v11

    invoke-direct {v8, v9, v10, v11}, Lmyobfuscated/D00/c;-><init>(FFF)V

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->a()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->g()Lmyobfuscated/j00/M;

    move-result-object v10

    iput-object v1, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/16 v11, 0x9

    iput v11, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    move-object v11, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v11

    move-object/from16 v11, p4

    move-object v12, v13

    invoke-virtual/range {v6 .. v12}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;->a(Lmyobfuscated/CB/G;Lmyobfuscated/D00/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Lmyobfuscated/j00/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_13

    goto :goto_e

    :cond_13
    :goto_b
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    :goto_c
    if-eqz v6, :cond_19

    iput-object v4, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v4, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->I$0:I

    const/16 v7, 0xa

    iput v7, v13, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$load$1;->label:I

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/lX/a;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->b()Lmyobfuscated/CB/b;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/CB/b;->g0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/k;

    if-eqz v2, :cond_14

    invoke-static {v6, v2}, Lmyobfuscated/Fs/b;->G(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/lX/k;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v6, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->M1(Lmyobfuscated/uy/d;)V

    :cond_15
    invoke-virtual {v1}, Lmyobfuscated/D00/b;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v1}, Lmyobfuscated/D00/b;->d()Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->L1(Lcom/picsart/editor/addobjects/core/items/InteractionMode;)V

    invoke-virtual {v1}, Lmyobfuscated/D00/b;->d()Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v2, v3, :cond_17

    invoke-virtual {v6, v15}, Lcom/picsart/editor/addobjects/core/items/Item;->O1(Z)V

    :cond_17
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;->b:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$handleLoadedItem$5;

    invoke-direct {v3, v1, v6, v4}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/LayerItemV3LoaderImpl$handleLoadedItem$5;-><init>(Lmyobfuscated/D00/b;Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v13}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_18

    goto :goto_d

    :cond_18
    move-object v1, v14

    :goto_d
    if-ne v1, v5, :cond_19

    :goto_e
    return-object v5

    :cond_19
    return-object v14

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
