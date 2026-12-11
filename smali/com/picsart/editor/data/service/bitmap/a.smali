.class public final Lcom/picsart/editor/data/service/bitmap/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/dQ/c;

.field public final d:Lmyobfuscated/ml0/f;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/kD/a;Lmyobfuscated/dQ/c;)V
    .locals 1

    const-string v0, "rootCacheDir"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/editor/data/service/bitmap/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/data/service/bitmap/a;->c:Lmyobfuscated/dQ/c;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/a;->d:Lmyobfuscated/ml0/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;

    iget v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;-><init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object v0, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    move-object v9, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$2:I

    iget p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$1:I

    iget v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kD/a;

    iget-object v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$3:Ljava/lang/Object;

    check-cast v6, [Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$2:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/d;

    iget-object v9, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v6

    move v6, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v10

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object p1, v8

    goto/16 :goto_5

    :cond_3
    iget p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p2, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v9, v7

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lcom/picsart/editor/data/service/bitmap/a;->d:Lmyobfuscated/ml0/f;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_1
    :try_start_4
    iget-object v7, p0, Lcom/picsart/editor/data/service/bitmap/a;->b:Lmyobfuscated/kD/a;

    new-array v6, v6, [Ljava/io/File;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$2:I

    iput v4, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/data/service/bitmap/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p1

    move-object p1, p2

    move-object p2, v4

    move-object v8, v6

    move-object v4, v7

    move v6, v5

    move-object v7, v8

    :goto_2
    :try_start_5
    aput-object p2, v7, v5

    iput-object v9, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->I$1:I

    iput v3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$delete$1;->label:I

    invoke-interface {v4, v8, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, v9

    :goto_4
    :try_start_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    move-object v9, v0

    goto :goto_6

    :catchall_2
    move-exception p2

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v9, p1

    move-object p1, p2

    move-object p2, v0

    :goto_5
    :try_start_8
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p2

    move-object v9, p1

    move-object p1, p2

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "delete, key = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BitmapCacheServiceImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;-><init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;

    iget v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;-><init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_1
    move-object p1, v2

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/data/service/bitmap/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/bitmap/a;->b:Lmyobfuscated/kD/a;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->label:I

    invoke-interface {v2, p2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v7

    :goto_4
    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/picsart/editor/data/service/bitmap/a;->c:Lmyobfuscated/dQ/c;

    const-string v5, "Main Scope"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getAbsolutePath(...)"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$get$1;->label:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    check-cast p2, Lcom/picsart/pds/d;

    invoke-virtual {p2, v5, p1, v0}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne p2, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object p1, v2

    :goto_6
    :try_start_6
    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :catch_2
    move-exception p1

    move-object p2, p1

    goto :goto_1

    :cond_9
    return-object v7

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get, key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", exception = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BitmapCacheServiceImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;

    iget v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;-><init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/bitmap/a;->a:Ljava/io/File;

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$getFileFromKey$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/data/service/bitmap/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;

    iget v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;-><init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p3

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ml0/d;

    iget-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move p2, p1

    move-object p1, v10

    goto :goto_2

    :catch_0
    move-exception p1

    move-object p2, v5

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/editor/data/service/bitmap/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v2, p3

    check-cast v2, Ljava/io/File;

    iget-object p3, p0, Lcom/picsart/editor/data/service/bitmap/a;->d:Lmyobfuscated/ml0/f;

    iput-object p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->label:I

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p1

    move-object v5, p2

    move-object p1, p3

    move p2, v6

    :goto_2
    :try_start_4
    iget-object p3, p0, Lcom/picsart/editor/data/service/bitmap/a;->c:Lmyobfuscated/dQ/c;

    const-string v7, "Main Scope"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v9, v4, v2, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v5, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->I$1:I

    iput v3, v0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$save$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast p3, Lcom/picsart/pds/d;

    invoke-virtual {p3, v7, v8, v9, v0}, Lcom/picsart/pds/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p2, v5

    :goto_4
    :try_start_6
    check-cast p3, Lcom/picsart/studio/editor/core/CacheableBitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    goto :goto_8

    :catchall_1
    move-exception p2

    move-object p3, p2

    :goto_5
    move-object p2, v5

    goto :goto_6

    :catchall_2
    move-exception p3

    goto :goto_5

    :goto_6
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_7
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "save, key = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", exception = "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BitmapCacheServiceImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
