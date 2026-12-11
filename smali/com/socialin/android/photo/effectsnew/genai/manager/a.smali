.class public final Lcom/socialin/android/photo/effectsnew/genai/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;

.field public final b:Lcom/picsart/effect/core/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;Lcom/picsart/effect/core/content/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/manager/a;->a:Lcom/picsart/workflows/client/b;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/manager/a;->b:Lcom/picsart/effect/core/content/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fi0/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;

    invoke-direct {v2, v0, v1}, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->label:I

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/manager/a;->b:Lcom/picsart/effect/core/content/a;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ei0/a;

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fi0/a;

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->Z$0:Z

    iget-object v4, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/fi0/a;

    iget-object v8, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/fi0/a;

    iget-object v8, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v3

    move-object/from16 v3, v24

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$3:Ljava/lang/Object;

    iput v6, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->label:I

    invoke-virtual {v4, v9}, Lcom/picsart/effect/core/content/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v24, v12

    move-object v12, v1

    move-object/from16 v1, v24

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v12, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->Z$0:Z

    iput v5, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->label:I

    invoke-virtual {v4, v3, v9}, Lcom/picsart/effect/core/content/a;->h(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object v4, v8

    move-object v8, v12

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing AI effect content ID"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_7
    move v12, v3

    move-object v3, v1

    move v1, v12

    move-object v12, v8

    move-object v8, v4

    :cond_8
    move v4, v5

    new-instance v5, Lmyobfuscated/ei0/a;

    invoke-direct {v5, v12, v3}, Lmyobfuscated/ei0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v4

    invoke-virtual {v7}, Lmyobfuscated/fi0/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lmyobfuscated/fi0/a;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    const-string v12, "ai-filters-default"

    :cond_9
    const-string v13, "x-config-id"

    invoke-static {v13, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v13, "x-touchpoint"

    const-string v14, "gen_ai_filters"

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v14, "x-touchpoint-referrer"

    invoke-static {v14, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-array v14, v10, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v12, v14, v15

    aput-object v13, v14, v6

    aput-object v8, v14, v3

    invoke-static {v14}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v7}, Lmyobfuscated/fi0/a;->c()Lmyobfuscated/fi0/k;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v17, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    invoke-virtual {v3}, Lmyobfuscated/fi0/k;->c()Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v3}, Lmyobfuscated/fi0/k;->a()Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v3}, Lmyobfuscated/fi0/k;->b()Ljava/lang/Integer;

    move-result-object v18

    new-instance v16, Lmyobfuscated/Hg0/c;

    const/16 v21, 0x0

    const/16 v23, 0xbe2

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    :goto_4
    move-object/from16 v8, v16

    goto :goto_5

    :cond_a
    new-instance v16, Lmyobfuscated/Hg0/c;

    sget-object v17, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/16 v21, 0x0

    const/16 v23, 0xbfe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    goto :goto_4

    :goto_5
    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$3:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->Z$0:Z

    iput v10, v9, Lcom/socialin/android/photo/effectsnew/genai/manager/RealGenerateImagesAsyncManager$generate$1;->label:I

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/genai/manager/a;->a:Lcom/picsart/workflows/client/b;

    const-class v6, Lmyobfuscated/ei0/a;

    const-class v7, Lmyobfuscated/ei0/b;

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    check-cast v1, Lmyobfuscated/Hg0/s;

    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Lmyobfuscated/ei0/b;

    invoke-virtual {v2}, Lmyobfuscated/ei0/b;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/MM/b;

    new-instance v4, Lmyobfuscated/bi0/F;

    new-instance v5, Lmyobfuscated/bi0/b;

    invoke-direct {v5, v2, v1}, Lmyobfuscated/bi0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lmyobfuscated/bi0/F;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "No URL in workflow result"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/MM/a;

    invoke-virtual {v1}, Lmyobfuscated/Fg0/a;->d()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1a6

    if-ne v3, v4, :cond_f

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/manager/NoFaceDetectedError;

    invoke-direct {v1}, Lcom/socialin/android/photo/effectsnew/genai/manager/NoFaceDetectedError;-><init>()V

    goto :goto_b

    :cond_f
    :goto_8
    invoke-static {v1}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/GA/r;

    if-nez v3, :cond_12

    instance-of v3, v1, Lmyobfuscated/GA/u;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    instance-of v3, v1, Lmyobfuscated/GA/s;

    if-eqz v3, :cond_11

    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v1, v11, v11, v10, v11}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    goto :goto_b

    :cond_11
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-interface {v1}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    move-object v1, v3

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v3, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;

    invoke-direct {v3, v1}, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;-><init>(Lmyobfuscated/GA/y;)V

    goto :goto_9

    :goto_b
    invoke-direct {v2, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid state: both result and error are null/empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
