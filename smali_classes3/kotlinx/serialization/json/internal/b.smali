.class public final Lkotlinx/serialization/json/internal/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/pf/e;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/i;Lmyobfuscated/pf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    iget-boolean p1, p1, Lmyobfuscated/tl0/i;->c:Z

    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/internal/b;Lmyobfuscated/Ck0/b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    instance-of v3, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    iget v4, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    invoke-direct {v3, v0, v1}, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;-><init>(Lkotlinx/serialization/json/internal/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    iget v0, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$0:I

    iget-object v2, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v12, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/internal/b;

    iget-object v13, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Ck0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v0

    move-object v0, v12

    move-object v12, v5

    move-object/from16 v5, v16

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/pf/e;->i(B)B

    move-result v1

    invoke-virtual {v2}, Lmyobfuscated/pf/e;->C()B

    move-result v2

    if-eq v2, v10, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v2

    move-object v5, v3

    move v2, v8

    move v3, v1

    move-object/from16 v1, p1

    :goto_1
    iget-object v13, v0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    invoke-virtual {v13}, Lmyobfuscated/pf/e;->d()Z

    move-result v14

    if-eqz v14, :cond_7

    iget-boolean v14, v0, Lkotlinx/serialization/json/internal/b;->b:Z

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    move-result-object v14

    :goto_2
    const/4 v15, 0x5

    invoke-virtual {v13, v15}, Lmyobfuscated/pf/e;->i(B)B

    iput-object v1, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    iput v2, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$0:I

    iput-byte v3, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->B$0:B

    iput v8, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$1:I

    iput v11, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    invoke-virtual {v1, v5}, Lmyobfuscated/Ck0/b;->a(Lmyobfuscated/Gk0/b;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object v13, v1

    move-object v1, v3

    move v3, v2

    move-object v2, v14

    :goto_3
    check-cast v1, Lmyobfuscated/tl0/l;

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    invoke-virtual {v1}, Lmyobfuscated/pf/e;->h()B

    move-result v1

    if-eq v1, v10, :cond_6

    if-ne v1, v9, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    iget-object v0, v0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    const-string v1, "Expected end of the object or comma"

    invoke-static {v0, v1, v8, v6, v7}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_6
    move v2, v3

    move v3, v1

    move-object v1, v13

    goto :goto_1

    :cond_7
    :goto_4
    iget-object v0, v0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    if-ne v3, v7, :cond_8

    invoke-virtual {v0, v9}, Lmyobfuscated/pf/e;->i(B)B

    goto :goto_5

    :cond_8
    if-eq v3, v10, :cond_9

    :goto_5
    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, v12}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_9
    invoke-static {v0}, Lmyobfuscated/rR/a;->i0(Lmyobfuscated/pf/e;)V

    throw v6

    :cond_a
    iget-object v0, v0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    const-string v1, "Unexpected leading comma"

    invoke-static {v0, v1, v8, v6, v7}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method


# virtual methods
.method public final b()Lmyobfuscated/tl0/l;
    .locals 9

    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->C()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/b;->d(Z)Lmyobfuscated/tl0/C;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/internal/b;->d(Z)Lmyobfuscated/tl0/C;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_a

    iget v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/facebook/ads/a;

    new-instance v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    invoke-direct {v1, p0, v5}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lkotlinx/serialization/json/internal/b;Lmyobfuscated/Gk0/b;)V

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/a;->a(Lcom/facebook/ads/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v4}, Lmyobfuscated/pf/e;->i(B)B

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->C()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/pf/e;->d()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_6

    iget-boolean v1, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lmyobfuscated/pf/e;->i(B)B

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->b()Lmyobfuscated/tl0/l;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->h()B

    move-result v1

    if-eq v1, v6, :cond_3

    if-ne v1, v8, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "Expected end of the object or comma"

    invoke-static {v0, v1, v3, v5, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_6
    :goto_1
    if-ne v1, v4, :cond_7

    invoke-virtual {v0, v8}, Lmyobfuscated/pf/e;->i(B)B

    goto :goto_2

    :cond_7
    if-eq v1, v6, :cond_8

    :goto_2
    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, v2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :goto_3
    iget v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    return-object v0

    :cond_8
    invoke-static {v0}, Lmyobfuscated/rR/a;->i0(Lmyobfuscated/pf/e;)V

    throw v5

    :cond_9
    const-string v1, "Unexpected leading comma"

    invoke-static {v0, v1, v3, v5, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_a
    const/16 v2, 0x8

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->c()Lmyobfuscated/tl0/d;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, Lmyobfuscated/rL/q;->a0(B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot read Json element because of unexpected "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v5, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final c()Lmyobfuscated/tl0/d;
    .locals 8

    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->h()B

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->C()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/pf/e;->d()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->b()Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->h()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lmyobfuscated/pf/e;->b:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Expected end of the array or comma"

    invoke-static {v0, v1, v7, v4, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    invoke-virtual {v0, v7}, Lmyobfuscated/pf/e;->i(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance v0, Lmyobfuscated/tl0/d;

    invoke-direct {v0, v2}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    const-string v1, "array"

    invoke-static {v0, v1}, Lmyobfuscated/rR/a;->h0(Lmyobfuscated/pf/e;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string v1, "Unexpected leading comma"

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final d(Z)Lmyobfuscated/tl0/C;
    .locals 3

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    iget-object v1, p0, Lkotlinx/serialization/json/internal/b;->a:Lmyobfuscated/pf/e;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_2

    const-string v1, "null"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p1

    :cond_2
    new-instance v1, Lmyobfuscated/tl0/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/tl0/s;-><init>(Ljava/lang/Object;ZLmyobfuscated/ql0/i;)V

    return-object v1
.end method
