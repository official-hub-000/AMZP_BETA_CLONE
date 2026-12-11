.class public final Lcom/picsart/editor/addobjects/text/repo/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/b;->a:Lcom/picsart/workflows/client/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/mz/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;

    iget v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/sz/i;

    iget-object v2, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mz/l;

    iget-object v2, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/qz/a;->c:Lmyobfuscated/ny/b;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/sz/i;

    new-instance v12, Lmyobfuscated/Hg0/c;

    sget-object v13, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/16 v17, 0x0

    const/16 v19, 0xbfe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p2

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->L$3:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/editor/addobjects/text/repo/impl/CompletionRepoImpl$getCompletions$1;->label:I

    iget-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/b;->a:Lcom/picsart/workflows/client/b;

    const-class v6, Lmyobfuscated/sz/i;

    const-class v7, Lmyobfuscated/sz/j;

    move-object/from16 v4, p1

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v1, Lmyobfuscated/Hg0/s;

    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->c()Lmyobfuscated/Hg0/m;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Hg0/k;

    if-eqz v3, :cond_4

    check-cast v2, Lmyobfuscated/Hg0/k;

    goto :goto_3

    :cond_4
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Hg0/k;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/sz/j;

    invoke-virtual {v3}, Lmyobfuscated/sz/j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Lmyobfuscated/mz/k;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v11, v11, v3}, Lmyobfuscated/mz/k;-><init>([Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/CompletionError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v2

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lmyobfuscated/mz/k;

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    const/4 v3, 0x5

    invoke-direct {v1, v11, v2, v11, v3}, Lmyobfuscated/mz/k;-><init>([Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/CompletionError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v1

    :cond_7
    invoke-static {v1}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v1

    new-instance v2, Lmyobfuscated/mz/k;

    instance-of v3, v1, Lmyobfuscated/GA/s;

    if-eqz v3, :cond_8

    sget-object v3, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->NO_NETWORK:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    goto :goto_7

    :cond_8
    instance-of v3, v1, Lmyobfuscated/GA/w;

    if-eqz v3, :cond_9

    sget-object v3, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->TIMEOUT:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    goto :goto_7

    :cond_9
    instance-of v3, v1, Lmyobfuscated/GA/q;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lmyobfuscated/GA/q;

    invoke-virtual {v3}, Lmyobfuscated/GA/q;->a()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x190

    if-ne v3, v4, :cond_b

    sget-object v3, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->CONTENT:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    goto :goto_7

    :cond_b
    :goto_5
    sget-object v3, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    goto :goto_7

    :cond_c
    instance-of v3, v1, Lmyobfuscated/GA/t;

    if-nez v3, :cond_e

    instance-of v3, v1, Lmyobfuscated/GA/r;

    if-nez v3, :cond_e

    instance-of v3, v1, Lmyobfuscated/GA/u;

    if-nez v3, :cond_e

    instance-of v3, v1, Lmyobfuscated/GA/v;

    if-nez v3, :cond_e

    instance-of v3, v1, Lmyobfuscated/GA/x;

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    :goto_6
    sget-object v3, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    :goto_7
    const/4 v4, 0x3

    invoke-static {v1, v11, v11, v4}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object v1

    invoke-direct {v2, v11, v3, v1, v10}, Lmyobfuscated/mz/k;-><init>([Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/CompletionError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v2
.end method
