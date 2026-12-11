.class public final Lcom/picsart/create/selection/controller/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/beautify/studio/impl/styles/core/a;

.field public final b:Lcom/picsart/editor/bitmap/impl/e;

.field public final c:Lmyobfuscated/BA/a;

.field public final d:Lmyobfuscated/kD/a;

.field public final e:Lcom/beautify/studio/impl/styles/b;

.field public final f:Lcom/picsart/effect/core/repo/k;

.field public final g:Lmyobfuscated/Q9/d;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/styles/core/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/BA/a;Lmyobfuscated/kD/a;Lcom/beautify/studio/impl/styles/b;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Q9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/controller/b;->a:Lcom/beautify/studio/impl/styles/core/a;

    iput-object p2, p0, Lcom/picsart/create/selection/controller/b;->b:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p3, p0, Lcom/picsart/create/selection/controller/b;->c:Lmyobfuscated/BA/a;

    iput-object p4, p0, Lcom/picsart/create/selection/controller/b;->d:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/create/selection/controller/b;->e:Lcom/beautify/studio/impl/styles/b;

    iput-object p6, p0, Lcom/picsart/create/selection/controller/b;->f:Lcom/picsart/effect/core/repo/k;

    iput-object p7, p0, Lcom/picsart/create/selection/controller/b;->g:Lmyobfuscated/Q9/d;

    invoke-static {}, Lcom/picsart/editor/base/a;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/controller/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->L$0:Ljava/lang/Object;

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

    iget-object v5, p0, Lcom/picsart/create/selection/controller/b;->h:Ljava/lang/String;

    const-string v6, "masked_effects"

    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$checkInCache$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/create/selection/controller/b;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    .locals 14

    instance-of v0, p1, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$3:I

    iget v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$2:I

    iget v8, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$1:I

    iget v9, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$2:Ljava/lang/Object;

    check-cast v10, [Ljava/io/File;

    iget-object v11, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$1:Ljava/lang/Object;

    check-cast v11, [Ljava/io/File;

    iget-object v11, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/create/selection/controller/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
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

    iget-object v2, p0, Lcom/picsart/create/selection/controller/b;->h:Ljava/lang/String;

    const-string v7, "masked_effects"

    invoke-direct {p1, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v2, p1

    move-object v11, p0

    move-object v10, p1

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_1
    if-ge v7, v2, :cond_4

    aget-object p1, v10, v7

    iget-object v12, v11, Lcom/picsart/create/selection/controller/b;->d:Lmyobfuscated/kD/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v13, v4, [Ljava/io/File;

    aput-object p1, v13, v6

    iput-object v11, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->L$4:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$0:I

    iput v8, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$1:I

    iput v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$2:I

    iput v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$3:I

    iput v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->I$4:I

    iput v4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$clearCaches$1;->label:I

    invoke-interface {v12, v13, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v7, v4

    goto :goto_1

    :cond_4
    move-object v5, v3

    :cond_5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final c(Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;

    iget v4, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/c;

    iget-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l8/b;

    iget-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l8/c;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l8/b;

    iget-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l8/c;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l8/c;->b()Lmyobfuscated/Nh/j;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l8/c;->c()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lmyobfuscated/l8/b;

    invoke-direct {v12, v2, v6, v5, v11}, Lmyobfuscated/l8/b;-><init>(Ljava/lang/String;ZLmyobfuscated/Nh/j;Ljava/util/List;)V

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$2:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->label:I

    iget-object v5, v0, Lcom/picsart/create/selection/controller/b;->a:Lcom/beautify/studio/impl/styles/core/a;

    invoke-virtual {v5, v12, v1, v3}, Lcom/beautify/studio/impl/styles/core/a;->c(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v5, Lmyobfuscated/g8/c;

    instance-of v9, v5, Lmyobfuscated/g8/b;

    if-eqz v9, :cond_7

    check-cast v5, Lmyobfuscated/g8/b;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->label:I

    invoke-virtual {v0, v5, v2, v1, v3}, Lcom/picsart/create/selection/controller/b;->e(Lmyobfuscated/g8/b;Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    instance-of v8, v5, Lmyobfuscated/g8/a;

    if-eqz v8, :cond_b

    check-cast v5, Lmyobfuscated/g8/a;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectFromRemote$1;->label:I

    invoke-virtual {v5}, Lmyobfuscated/g8/a;->a()Lmyobfuscated/fD/a;

    move-result-object v5

    instance-of v7, v5, Lmyobfuscated/g8/e;

    if-eqz v7, :cond_8

    move-object v10, v5

    check-cast v10, Lmyobfuscated/g8/e;

    :cond_8
    if-nez v10, :cond_a

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/create/selection/controller/b;->g(Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :goto_2
    return-object v4

    :cond_9
    return-object v1

    :cond_a
    invoke-virtual {v10}, Lmyobfuscated/g8/e;->V()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/create/selection/controller/b;->g:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v1, v6}, Lmyobfuscated/Q9/d;->u0(Ljava/lang/String;Z)V

    new-instance v11, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v10}, Lmyobfuscated/g8/e;->V()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to find "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v11

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$6:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/c;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    iget-object p3, p0, Lcom/picsart/create/selection/controller/b;->e:Lcom/beautify/studio/impl/styles/b;

    invoke-virtual {p3, p2, v0}, Lcom/beautify/studio/impl/styles/b;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/l8/c;

    invoke-virtual {v6}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_8
    move-object v2, v7

    :goto_2
    check-cast v2, Lmyobfuscated/l8/c;

    if-nez v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object p2

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/create/selection/controller/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p2, p1

    move-object p1, v2

    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_f

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/create/selection/controller/b;->c(Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object p1

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->L$6:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->I$0:I

    iput v3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$getEffectResult$1;->label:I

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/create/selection/controller/b;->h:Ljava/lang/String;

    const-string v5, "masked_effects"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/create/selection/controller/b;->b:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {p1, p3, p2, v2, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_c

    goto :goto_5

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    if-ne p1, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    return-object p3

    :cond_e
    :goto_7
    return-object v7

    :cond_f
    return-object p3
.end method

.method public final e(Lmyobfuscated/g8/b;Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l8/c;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/g8/b;->a()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p4, p0, Lcom/picsart/create/selection/controller/b;->g:Lmyobfuscated/Q9/d;

    invoke-virtual {p4, v5, v4}, Lmyobfuscated/Q9/d;->u0(Ljava/lang/String;Z)V

    new-instance p4, Lmyobfuscated/Eu/b;

    const/4 v2, 0x0

    invoke-direct {p4, v2, p1}, Lmyobfuscated/Eu/b;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->I$0:I

    iput v4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->label:I

    iget-object p1, p0, Lcom/picsart/create/selection/controller/b;->f:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p4, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    return-object p4

    :cond_6
    :goto_2
    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$handleSuccess$1;->label:I

    invoke-virtual {p0, p2, p3, v0}, Lcom/picsart/create/selection/controller/b;->g(Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/create/selection/controller/b;->d:Lmyobfuscated/kD/a;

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
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$1:Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-boolean p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/picsart/create/selection/controller/b;->c:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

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

    iput-object v9, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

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

    iput-object v9, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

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

    iput-object v9, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$read$1;->label:I

    invoke-interface {v8, p2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    return-object v9
.end method

.method public final g(Lmyobfuscated/l8/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;-><init>(Lcom/picsart/create/selection/controller/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/b;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/c;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/d;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/d;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/b;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/d;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/d;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l8/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->label:I

    iget-object v2, p0, Lcom/picsart/create/selection/controller/b;->e:Lcom/beautify/studio/impl/styles/b;

    invoke-virtual {v2, p3, v0}, Lcom/beautify/studio/impl/styles/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/l8/d;

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v2, Lmyobfuscated/l8/b;

    const/4 v7, 0x0

    invoke-direct {v2, p1, v7, v6, p3}, Lmyobfuscated/l8/b;-><init>(Ljava/lang/String;ZLmyobfuscated/Nh/j;Ljava/util/List;)V

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$4:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->I$0:I

    iput v4, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->label:I

    iget-object p1, p0, Lcom/picsart/create/selection/controller/b;->a:Lcom/beautify/studio/impl/styles/core/a;

    invoke-virtual {p1, v2, p2, v0}, Lcom/beautify/studio/impl/styles/core/a;->c(Lmyobfuscated/l8/b;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v7

    :goto_2
    check-cast p3, Lmyobfuscated/g8/c;

    instance-of p2, p3, Lmyobfuscated/g8/b;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/picsart/create/selection/controller/b;->g:Lmyobfuscated/Q9/d;

    invoke-virtual {p2, v6, v5}, Lmyobfuscated/Q9/d;->u0(Ljava/lang/String;Z)V

    new-instance p2, Lmyobfuscated/Dk0/g;

    check-cast p3, Lmyobfuscated/g8/b;

    const/16 v2, 0x9

    invoke-direct {p2, p3, v2}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->I$0:I

    iput v3, v0, Lcom/picsart/create/selection/controller/MaskedEffectsProvider$tryRunBackupEffect$1;->label:I

    iget-object p1, p0, Lcom/picsart/create/selection/controller/b;->f:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p2, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    return-object p3

    :cond_8
    return-object v6
.end method
