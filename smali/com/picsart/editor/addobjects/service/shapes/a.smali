.class public final Lcom/picsart/editor/addobjects/service/shapes/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/gson/Gson;Lmyobfuscated/kD/a;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->c:Lmyobfuscated/kD/a;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->d:Lmyobfuscated/cm/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cz/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;-><init>(Lcom/picsart/editor/addobjects/service/shapes/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->c:Lmyobfuscated/kD/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cz/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cz/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cz/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cz/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cz/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v11

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->a:Ljava/io/File;

    const-string v10, "resources"

    invoke-direct {p2, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    invoke-interface {v8, p2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    iput-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    invoke-interface {v8, p2, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v2

    :cond_9
    new-instance v2, Ljava/io/File;

    const-string v6, "shape_items.json"

    invoke-direct {v2, p2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    iput-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    invoke-interface {v8, p1, v0}, Lmyobfuscated/kD/a;->r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p2, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p2, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$cacheShapes$1;->label:I

    invoke-interface {v8, p1, p2, v0}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;-><init>(Lcom/picsart/editor/addobjects/service/shapes/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->c:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->a:Ljava/io/File;

    const-string v7, "resources"

    invoke-direct {p1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "shape_items.json"

    invoke-direct {v2, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->label:I

    invoke-interface {v3, v2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_5

    return-object v5

    :cond_5
    iput-object v5, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getCachedShapes$1;->label:I

    invoke-interface {v3, v2, v0}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-class v0, Lmyobfuscated/cz/k;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;-><init>(Lcom/picsart/editor/addobjects/service/shapes/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "items_json"

    const-string v4, "shapes.json"

    invoke-static {v2, p1, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lcom/picsart/editor/addobjects/service/shapes/ShapesServiceImpl$getDefaultShapes$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->d:Lmyobfuscated/cm/a;

    check-cast v2, Lcom/picsart/assets/impl/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_4

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/service/shapes/a;->b:Lcom/google/gson/Gson;

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-class v2, Lmyobfuscated/cz/k;

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cz/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "use(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Couldn\'t get default shapes assets inputStream"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
