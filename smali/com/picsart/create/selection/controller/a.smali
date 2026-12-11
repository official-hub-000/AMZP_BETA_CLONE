.class public final Lcom/picsart/create/selection/controller/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/beautify/studio/impl/styles/a;

.field public final b:Lcom/beautify/studio/impl/styles/core/a;

.field public final c:Lmyobfuscated/BA/a;

.field public final d:Lcom/picsart/editor/bitmap/impl/e;

.field public final e:Lmyobfuscated/kD/a;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/styles/a;Lcom/beautify/studio/impl/styles/core/a;Lmyobfuscated/BA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/kD/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "saveDirectory"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/controller/a;->a:Lcom/beautify/studio/impl/styles/a;

    iput-object p2, p0, Lcom/picsart/create/selection/controller/a;->b:Lcom/beautify/studio/impl/styles/core/a;

    iput-object p3, p0, Lcom/picsart/create/selection/controller/a;->c:Lmyobfuscated/BA/a;

    iput-object p4, p0, Lcom/picsart/create/selection/controller/a;->d:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p5, p0, Lcom/picsart/create/selection/controller/a;->e:Lmyobfuscated/kD/a;

    iput-object p6, p0, Lcom/picsart/create/selection/controller/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;-><init>(Lcom/picsart/create/selection/controller/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/create/selection/controller/a;->f:Ljava/lang/String;

    const-string v6, "styles"

    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$checkInCache$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/create/selection/controller/a;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;-><init>(Lcom/picsart/create/selection/controller/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$2:I

    iget v5, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$1:I

    iget v6, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$1:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$0:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/create/selection/controller/a;->f:Ljava/lang/String;

    const-string v5, "styles"

    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v2, p1

    move-object v7, p1

    move v5, v3

    move v6, v5

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object p1, v7, v5

    iget-object v8, p0, Lcom/picsart/create/selection/controller/a;->e:Lmyobfuscated/kD/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v9, v4, [Ljava/io/File;

    aput-object p1, v9, v3

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$0:I

    iput v5, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$1:I

    iput v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$2:I

    iput v3, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->I$3:I

    iput v4, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$clearCaches$1;->label:I

    invoke-interface {v8, v9, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v5, v4

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error clearing cache: "

    const-string v1, "BeautifyStylesEffectController"

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;-><init>(Lcom/picsart/create/selection/controller/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$6:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/b;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/c;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/b;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object p3, p0, Lcom/picsart/create/selection/controller/a;->a:Lcom/beautify/studio/impl/styles/a;

    const-string v2, "effects_styles_configuration"

    iput-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    invoke-virtual {p3, v2, v0}, Lcom/beautify/studio/impl/styles/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    move v7, v3

    :goto_2
    if-ge v7, v2, :cond_8

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/l8/c;

    invoke-virtual {v10}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    move-object v9, v8

    :goto_3
    check-cast v9, Lmyobfuscated/l8/c;

    if-nez v9, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v9}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/create/selection/controller/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p2, p1

    move-object p1, v9

    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_b

    return-object p3

    :cond_b
    new-instance p3, Lmyobfuscated/l8/b;

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->b()Lmyobfuscated/Nh/j;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->c()Ljava/util/List;

    move-result-object v7

    invoke-direct {p3, v2, v6, v7}, Lmyobfuscated/l8/b;-><init>(Ljava/lang/String;Lmyobfuscated/Nh/j;Ljava/util/List;)V

    iget-object v2, p0, Lcom/picsart/create/selection/controller/a;->b:Lcom/beautify/studio/impl/styles/core/a;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    invoke-virtual {v2, p3, p2, v0}, Lcom/beautify/studio/impl/styles/core/a;->a(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object p1

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->I$0:I

    iput v4, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$getStyleResult$1;->label:I

    iget-object p2, p0, Lcom/picsart/create/selection/controller/a;->d:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/create/selection/controller/a;->f:Ljava/lang/String;

    const-string v6, "styles"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, p3, v2, v3, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_d

    goto :goto_6

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    if-ne p1, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    return-object p3

    :catch_0
    :cond_f
    :goto_8
    return-object v8
.end method

.method public final d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;-><init>(Lcom/picsart/create/selection/controller/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/create/selection/controller/a;->e:Lmyobfuscated/kD/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$1:Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-boolean p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v10, p2

    move p2, p1

    move-object p1, v10

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/create/selection/controller/a;->c:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p1

    move p1, v3

    :goto_1
    if-eqz p1, :cond_7

    new-array v4, v7, [Ljava/io/File;

    aput-object v2, v4, v3

    iput-object v9, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    invoke-interface {v8, v4, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    return-object p2

    :goto_2
    move-object v2, p1

    move-object p1, p2

    move p2, v3

    goto :goto_3

    :catch_0
    move-object v2, p1

    move p1, v3

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_8

    new-array v5, v7, [Ljava/io/File;

    aput-object v2, v5, v3

    iput-object v9, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    invoke-interface {v8, v5, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    throw p1

    :catch_1
    :goto_5
    if-eqz p1, :cond_9

    new-array p2, v7, [Ljava/io/File;

    aput-object v2, p2, v3

    iput-object v9, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/create/selection/controller/BeautifyStylesEffectController$read$1;->label:I

    invoke-interface {v8, p2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    return-object v9
.end method
