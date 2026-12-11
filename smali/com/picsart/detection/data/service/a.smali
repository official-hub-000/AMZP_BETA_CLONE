.class public final Lcom/picsart/detection/data/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/dQ/c;

.field public final c:Lmyobfuscated/ml0/f;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/d;Lmyobfuscated/kD/a;Lmyobfuscated/dQ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/detection/data/service/a;->a:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/detection/data/service/a;->b:Lmyobfuscated/dQ/c;

    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/detection/data/service/a;->c:Lmyobfuscated/ml0/f;

    new-instance p2, Ljava/io/File;

    iget-object p1, p1, Lcom/picsart/detection/data/service/d;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/detection/data/service/a;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$deleteSessionData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$deleteSessionData$2;-><init>(Lcom/picsart/detection/data/service/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/Jw/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;

    iget v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;-><init>(Lcom/picsart/detection/data/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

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
    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/J;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_1
    move-object p1, v5

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/detection/data/service/a;->c(Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/detection/data/service/a;->a:Lmyobfuscated/kD/a;

    iput-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->I$0:I

    iput v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->label:I

    invoke-interface {v2, p2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, p1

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

    iget-object p1, p0, Lcom/picsart/detection/data/service/a;->b:Lmyobfuscated/dQ/c;

    const-string p2, "Main Scope"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->I$0:I

    iput v4, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$get$1;->label:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, p2, v2, v0}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne p2, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object p1, v5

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

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", exception = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MaskCacheServiceImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final c(Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;

    iget v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;-><init>(Lcom/picsart/detection/data/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/J;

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

    iget-object v2, p0, Lcom/picsart/detection/data/service/a;->d:Ljava/io/File;

    invoke-virtual {p1}, Lmyobfuscated/Jw/J;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$getFileFromSignature$1;->label:I

    iget-object v2, p0, Lcom/picsart/detection/data/service/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v2, p2, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    :goto_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/Jw/J;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method public final d(Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;

    iget v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;-><init>(Lcom/picsart/detection/data/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kD/a;

    iget-object v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/J;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/detection/data/service/a;->a:Lmyobfuscated/kD/a;

    iput-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/detection/data/service/a;->c(Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Ljava/io/File;

    iput-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$has$1;->label:I

    invoke-interface {p1, p2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final e(Lmyobfuscated/Jw/J;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;

    iget v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;-><init>(Lcom/picsart/detection/data/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/J;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p3

    move-object v5, p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ml0/d;

    iget-object v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/J;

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

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    move-object v5, p1

    move-object p1, p2

    goto/16 :goto_6

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/detection/data/service/a;->c(Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v2, p3

    check-cast v2, Ljava/io/File;

    iget-object p3, p0, Lcom/picsart/detection/data/service/a;->c:Lmyobfuscated/ml0/f;

    iput-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->I$0:I

    iput v4, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->label:I

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, p1

    move-object v4, p2

    move-object p1, p3

    move p2, v6

    :goto_2
    :try_start_4
    iget-object p3, p0, Lcom/picsart/detection/data/service/a;->b:Lmyobfuscated/dQ/c;

    const-string v7, "Main Scope"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v9, v4, v2, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v5, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->I$0:I

    iput v6, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->I$1:I

    iput v3, v0, Lcom/picsart/detection/data/service/MaskCacheServiceImpl$save$1;->label:I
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
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v5, p2

    goto :goto_6

    :catchall_1
    move-exception p2

    move-object p3, p2

    goto :goto_5

    :catchall_2
    move-exception p3

    :goto_5
    :try_start_8
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "save, key = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", exception = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MaskCacheServiceImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
