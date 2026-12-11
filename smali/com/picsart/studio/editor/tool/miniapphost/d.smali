.class public final Lcom/picsart/studio/editor/tool/miniapphost/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

.field public final d:Lcom/picsart/studio/editor/tool/miniapphost/e;

.field public final e:Lcom/picsart/studio/editor/tool/miniapphost/analytics/a;

.field public final f:Lcom/picsart/editor/data/service/bitmap/f;

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/XC/b;

.field public final i:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

.field public final j:Ljava/lang/String;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lmyobfuscated/gl0/t;

.field public final m:Lkotlinx/coroutines/flow/H;

.field public final n:Lmyobfuscated/gl0/s;

.field public o:Lmyobfuscated/dl0/u0;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public final q:Lmyobfuscated/gl0/s;

.field public r:Lmyobfuscated/dl0/u0;

.field public final s:Lmyobfuscated/JY/b;

.field public t:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;Lcom/picsart/studio/editor/tool/miniapphost/e;Lcom/picsart/studio/editor/tool/miniapphost/analytics/a;Lmyobfuscated/aN/d;Lmyobfuscated/zb0/c;Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lmyobfuscated/XC/b;Lcom/picsart/studio/editor/tool/miniapp/repo/a;Ljava/lang/String;)V
    .locals 0

    const-string p5, "toolDirectory"

    invoke-static {p8, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->c:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->d:Lcom/picsart/studio/editor/tool/miniapphost/e;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->e:Lcom/picsart/studio/editor/tool/miniapphost/analytics/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->f:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->h:Lmyobfuscated/XC/b;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->i:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    iput-object p11, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->j:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->k:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->l:Lmyobfuscated/gl0/t;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->m:Lkotlinx/coroutines/flow/H;

    invoke-static {p5}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->n:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->p:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->q:Lmyobfuscated/gl0/s;

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tool/miniapphost/analytics/a;->a()Lmyobfuscated/JY/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    new-instance p2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$1;

    invoke-direct {p2, p0, p1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/uM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->j:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    instance-of v5, v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;

    iget v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v12, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->I$0:I

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/uM/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uM/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uM/l;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uM/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->i:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$1:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->I$0:I

    iput v10, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->label:I

    invoke-virtual {v2, v1, v5}, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->b(Lmyobfuscated/uM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_1
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_6

    return-object v11

    :cond_6
    iput-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$1:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tool/miniapphost/d;->r4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object/from16 v45, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v45

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v9, Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    goto :goto_3

    :cond_8
    move v10, v12

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_4

    :cond_9
    move v13, v12

    :goto_4
    const/16 v14, 0x67fe

    invoke-direct {v9, v10, v13, v14}, Lcom/picsart/chooser/ChooserImageLoaded;-><init>(III)V

    invoke-virtual {v7}, Lmyobfuscated/uM/l;->a()Ljava/lang/String;

    move-result-object v16

    sget-object v19, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->c:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    sget-object v13, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->CHOOSER_MULTISELECT:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    if-ne v10, v13, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_5
    move-object/from16 v18, v7

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lmyobfuscated/uM/l;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move/from16 v24, v7

    goto :goto_7

    :cond_b
    move/from16 v24, v12

    :goto_7
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    move/from16 v23, v7

    goto :goto_8

    :cond_c
    move/from16 v23, v12

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    sget-object v14, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    if-eqz v2, :cond_d

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_9

    :cond_d
    move-object/from16 v34, v3

    :goto_9
    new-instance v13, Lcom/picsart/chooser/MediaItemLoaded;

    const/16 v35, 0x0

    const v36, 0x17d082

    const/4 v15, 0x0

    const-string v20, "fte"

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v13 .. v36}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    invoke-virtual {v4}, Lmyobfuscated/JY/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/JY/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lmyobfuscated/JY/b;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_e

    const-string v10, "ai_text_to_image"

    goto :goto_a

    :cond_e
    move-object v10, v3

    :goto_a
    invoke-virtual {v4}, Lmyobfuscated/JY/b;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_11

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->d:Lcom/picsart/studio/editor/tool/miniapphost/e;

    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$6:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->Z$0:Z

    iput v12, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->I$0:I

    iput v8, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$createMiniAppChooserItem$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tool/miniapphost/e;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    :goto_b
    return-object v6

    :cond_f
    move-object v6, v1

    move-object v1, v4

    move-object v4, v9

    move-object v3, v10

    move-object v0, v13

    :goto_c
    check-cast v2, Lmyobfuscated/KY/b;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/KY/b;->a()Lmyobfuscated/KY/a;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/KY/a;->a()Ljava/lang/String;

    move-result-object v11

    :cond_10
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v0

    move-object/from16 v16, v1

    move-object/from16 v28, v2

    move-object v15, v3

    move-object v14, v4

    move-object/from16 v21, v6

    :goto_d
    move-object/from16 v20, v7

    move/from16 v31, v12

    goto :goto_e

    :cond_11
    move-object/from16 v21, v1

    move-object/from16 v28, v3

    move-object/from16 v16, v4

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v30, v13

    goto :goto_d

    :goto_e
    new-instance v13, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v27, 0x0

    const/16 v29, 0x6f38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v29, Lcom/picsart/chooser/ChooserResultModel;

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, 0x1fff4

    move-object/from16 v33, v13

    invoke-direct/range {v29 .. v44}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v29
.end method


# virtual methods
.method public final r4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapphost/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->t:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$2$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$2$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$isText2ImageMiniApp$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/d;->t:Ljava/lang/Boolean;

    move p1, v3

    :goto_3
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
