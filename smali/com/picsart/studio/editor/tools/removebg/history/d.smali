.class public final Lcom/picsart/studio/editor/tools/removebg/history/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/a;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/a;Lmyobfuscated/Au/b;Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/d;->a:Lmyobfuscated/Au/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/d;->b:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/history/d;->c:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/removebg/history/d;Lcom/picsart/studio/editor/history/data/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v3, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$2:I

    iget v4, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$1:I

    iget v5, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v10

    move v10, v4

    move-object v4, v12

    move-object v12, v11

    move v11, v5

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v4, p2

    move-object v13, v0

    move-object v12, v3

    move v3, v8

    move v10, v3

    move v11, v10

    :goto_1
    move-object v9, v2

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v3, 0x1

    const/4 v15, 0x0

    if-ltz v3, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/history/data/CellImage;

    const-string v0, "collage cell at "

    invoke-static {v0, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$2$1;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/d;Lcom/picsart/studio/editor/history/data/CellImage;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v15, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$5:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$6:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->L$8:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$0:I

    iput v10, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$1:I

    iput v14, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$2:I

    iput v3, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$3:I

    iput v8, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->I$4:I

    iput v7, v9, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveCollage$1;->label:I

    move-object/from16 v5, v17

    invoke-virtual {v1, v5, v0, v9}, Lcom/picsart/studio/editor/tools/removebg/history/d;->c(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v2, v9

    move-object v9, v12

    move v3, v14

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v15

    :cond_6
    check-cast v12, Ljava/util/List;

    return-object v12
.end method


# virtual methods
.method public final b(Lmyobfuscated/Z00/u;Lmyobfuscated/c10/d;Lmyobfuscated/c10/d;Lmyobfuscated/al0/v;Lcom/picsart/studio/editor/tools/removebg/main/b;)V
    .locals 9

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;-><init>(Lmyobfuscated/Z00/u;Lcom/picsart/studio/editor/tools/removebg/history/d;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v2, Lcom/picsart/studio/editor/tools/removebg/history/d;->a:Lmyobfuscated/Au/a;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$resolveOrNull$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " resolve failed: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RemoveBackgroundReplayLoader"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_3
    throw p1
.end method
