.class public final Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;

.field public final b:Lcom/picsart/workflows/client/b;

.field public final c:Lmyobfuscated/t10/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;Lcom/picsart/workflows/client/b;Lmyobfuscated/t10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;->a:Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;->b:Lcom/picsart/workflows/client/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;->c:Lmyobfuscated/t10/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/u10/h;Ljava/lang/String;Lmyobfuscated/K10/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;

    iget v5, v4, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->label:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;-><init>(Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K10/e;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u10/h;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v3, "pluggableApiConfig"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/K10/e;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v6, [C

    const/4 v8, 0x0

    const/16 v9, 0x2f

    aput-char v9, v7, v8

    invoke-static {v3, v7}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "workflows/"

    invoke-static {v3, v7}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v6, [C

    aput-char v9, v7, v8

    invoke-static {v3, v7}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lmyobfuscated/rt/e;

    const/16 v9, 0xd

    invoke-direct {v7, v9}, Lmyobfuscated/rt/e;-><init>(I)V

    invoke-virtual {v7, v1}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    invoke-virtual {v5}, Lmyobfuscated/K10/e;->d()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    goto :goto_2

    :cond_4
    const-wide/16 v9, 0x3e8

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/K10/e;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_5
    const/16 v5, 0x1e

    :goto_3
    const-string v12, "uploadParam"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "referrer"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/Gk/a;

    move/from16 p4, v8

    sget-object v8, Lcom/picsart/ai/AiXTouchPoint;->AI_REPLACE:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {v12, v8, v2}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/u10/h;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    const-string v8, "non_registered_user"

    :cond_6
    const-string v12, "userName"

    invoke-static {v12, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v12, "userId"

    const-wide/16 v16, 0x3e8

    invoke-virtual {v1}, Lmyobfuscated/u10/h;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v14, "x-config-id"

    invoke-virtual {v1}, Lmyobfuscated/u10/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v14, 0x3

    new-array v14, v14, [Lkotlin/Pair;

    aput-object v8, v14, p4

    aput-object v12, v14, v6

    const/4 v8, 0x2

    aput-object v1, v14, v8

    invoke-static {v14}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    new-instance v12, Lmyobfuscated/Hg0/c;

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v10}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v16 .. v17}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0xbe2

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->L$2:Ljava/lang/Object;

    iput v6, v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$getResultsAsync$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;->b:Lcom/picsart/workflows/client/b;

    const-class v8, Lmyobfuscated/u10/b;

    const-class v9, Lmyobfuscated/u10/c;

    move-object v6, v3

    move-object v10, v12

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    :goto_4
    check-cast v3, Lmyobfuscated/Hg0/s;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;->c:Lmyobfuscated/t10/a;

    new-instance v2, Lmyobfuscated/rt/e;

    invoke-direct {v2, v1}, Lmyobfuscated/rt/e;-><init>(Lmyobfuscated/t10/a;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "workerPathComponent must not be blank."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p0, v2}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$2;-><init>(Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/InPaintingRepoImpl$uploadImage$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/b;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u10/f;

    invoke-virtual {p1}, Lmyobfuscated/u10/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u10/g;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/u10/g;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Empty url for upload image"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
