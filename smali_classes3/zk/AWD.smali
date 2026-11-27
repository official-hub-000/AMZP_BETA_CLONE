.class public abstract Lzk/AWD;
.super Ljava/lang/Object;


# direct methods
.method private static final E(Landroid/content/Context;LuqX/CU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LuqX/CU;->hUw()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LuqX/CU;->cD()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getStyle(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lzk/AWD;->ah(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, LuqX/CU;->R6(Landroid/graphics/Typeface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p1}, LuqX/CU;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LuqX/CU;->cD()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to create "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " typeface with style="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LB8P/cY;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to find typeface in assets with path "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LB8P/cY;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final FT(LS1F/j;)Lzk/F;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk/F;

    return-object p0
.end method

.method public static final synthetic H(LS1F/j;)Lzk/F;
    .locals 0

    invoke-static {p0}, Lzk/AWD;->FT(LS1F/j;)Lzk/F;

    move-result-object p0

    return-object p0
.end method

.method public static final IB(Lzk/D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)Lzk/Enc;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v10, p6

    move/from16 v11, p7

    const-string v0, "spec"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4a6a3202

    invoke-interface {v10, v0}, LS1F/Enc;->K(I)V

    and-int/lit8 v1, p8, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    const-string v1, "fonts/"

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    const-string v1, ".ttf"

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    const-string v1, "__LottieInternalDefaultCacheKey__"

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_4

    new-instance v1, Lzk/AWD$V;

    invoke-direct {v1, v2}, Lzk/AWD$V;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, -0x1

    const-string v9, "com.airbnb.lottie.compose.rememberLottieComposition (rememberLottieComposition.kt:82)"

    invoke-static {v0, v11, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v0

    invoke-interface {v10, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v8, 0x2762c1c5

    const v8, 0x52c617c2

    invoke-interface {v10, v8}, LS1F/Enc;->K(I)V

    and-int/lit8 v12, v11, 0xe

    xor-int/lit8 v8, v12, 0x6

    const/4 v13, 0x1

    const/4 v14, 0x4

    if-le v8, v14, :cond_6

    invoke-interface {v10, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    and-int/lit8 v15, v11, 0x6

    if-ne v15, v14, :cond_8

    :cond_7
    move v15, v13

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_9

    sget-object v15, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v9, v15, :cond_a

    :cond_9
    new-instance v9, Lzk/F;

    invoke-direct {v9}, Lzk/F;-><init>()V

    const/4 v15, 0x2

    invoke-static {v9, v2, v15, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v9

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LS1F/j;

    invoke-interface {v10}, LS1F/Enc;->n()V

    const v2, 0x5862e1c5

    const v2, 0x52c618e5

    invoke-interface {v10, v2}, LS1F/Enc;->K(I)V

    if-le v8, v14, :cond_b

    invoke-interface {v10, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    and-int/lit8 v2, v11, 0x6

    if-ne v2, v14, :cond_d

    :cond_c
    move v2, v13

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    const v8, 0xe000

    and-int/2addr v8, v11

    xor-int/lit16 v8, v8, 0x6000

    const/16 v14, 0x4000

    if-le v8, v14, :cond_e

    invoke-interface {v10, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    and-int/lit16 v8, v11, 0x6000

    if-ne v8, v14, :cond_10

    :cond_f
    move v8, v13

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v2, v8

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_12

    :cond_11
    invoke-static {v0, v3, v7, v13}, Lzk/AWD;->cLW(Landroid/content/Context;Lzk/D;Ljava/lang/String;Z)Lcom/airbnb/lottie/m;

    move-result-object v8

    invoke-interface {v10, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lcom/airbnb/lottie/m;

    invoke-interface {v10}, LS1F/Enc;->n()V

    move-object v2, v0

    new-instance v0, Lzk/AWD$cY;

    move-object v8, v9

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lzk/AWD$cY;-><init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;Lzk/D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LS1F/j;Lkotlin/coroutines/Continuation;)V

    or-int/lit16 v1, v12, 0x200

    shr-int/lit8 v2, v11, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v3, v7, v0, v10, v1}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {v8}, Lzk/AWD;->FT(LS1F/j;)Lzk/F;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    invoke-interface {v10}, LS1F/Enc;->n()V

    return-object v0
.end method

.method public static final synthetic R6(Landroid/content/Context;LYJ/Ki;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzk/AWD;->l(Landroid/content/Context;LYJ/Ki;Ljava/lang/String;)V

    return-void
.end method

.method private static final T(Landroid/content/Context;LYJ/K;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LYJ/K;->H()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lzk/AWD$CU;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lzk/AWD$CU;-><init>(LYJ/K;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lcom/airbnb/lottie/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, Lzk/AWD$xfY;

    invoke-direct {v1, v0}, Lzk/AWD$xfY;-><init>(LQdR/Zv9;)V

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/m;->x(LYJ/Sq;)Lcom/airbnb/lottie/m;

    move-result-object p0

    new-instance v1, Lzk/AWD$A;

    invoke-direct {v1, v0}, Lzk/AWD$A;-><init>(LQdR/Zv9;)V

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/m;->cD(LYJ/Sq;)Lcom/airbnb/lottie/m;

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method private static final ah(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    const-string v0, "Italic"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-string v4, "Bold"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    if-ne p1, v1, :cond_3

    return-object p0

    :cond_3
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(Landroid/content/Context;Lzk/D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lzk/AWD;->w(Landroid/content/Context;Lzk/D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Landroid/content/Context;Lzk/D;Ljava/lang/String;Z)Lcom/airbnb/lottie/m;
    .locals 0

    instance-of p3, p1, Lzk/D$xfY;

    if-eqz p3, :cond_1

    const-string p3, "__LottieInternalDefaultCacheKey__"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    check-cast p1, Lzk/D$xfY;

    invoke-virtual {p1}, Lzk/D$xfY;->q()I

    move-result p1

    invoke-static {p0, p1}, LYJ/m;->jE(Landroid/content/Context;I)Lcom/airbnb/lottie/m;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lzk/D$xfY;

    invoke-virtual {p1}, Lzk/D$xfY;->q()I

    move-result p1

    invoke-static {p0, p1, p2}, LYJ/m;->LV(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final db(Landroid/content/Context;LYJ/K;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LYJ/K;->IB()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lzk/AWD$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lzk/AWD$h;-><init>(LYJ/K;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic hUw(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lzk/AWD;->ojl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lzk/AWD;->uKP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Landroid/content/Context;LYJ/Ki;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LYJ/Ki;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LYJ/Ki;->cD()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1}, LYJ/Ki;->q()I

    move-result p2

    invoke-virtual {p1}, LYJ/Ki;->x()I

    move-result v0

    invoke-static {p0, p2, v0}, LB8P/m;->w(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, LYJ/Ki;->H(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Unable to decode image."

    invoke-static {p1, p0}, LB8P/cY;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "Unable to open asset."

    invoke-static {p1, p0}, LB8P/cY;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final ojl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "."

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LYJ/Ki;)V
    .locals 8

    invoke-virtual {p0}, LYJ/Ki;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LYJ/Ki;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "data:"

    const/4 v7, 0x0

    invoke-static {v1, v3, v7, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "base64,"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v2, 0xa0

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v2, v0

    invoke-static {v0, v7, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, LYJ/Ki;->H(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "data URL did not have correct base64 format."

    invoke-static {v0, p0}, LB8P/cY;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic q(Landroid/content/Context;LuqX/CU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzk/AWD;->E(Landroid/content/Context;LuqX/CU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final uKP(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x2f

    invoke-static {p0, v3, v1, v2, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static final w(Landroid/content/Context;Lzk/D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lzk/AWD$XSt;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lzk/AWD$XSt;

    iget v1, v0, Lzk/AWD$XSt;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk/AWD$XSt;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk/AWD$XSt;

    invoke-direct {v0, p6}, Lzk/AWD$XSt;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lzk/AWD$XSt;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lzk/AWD$XSt;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzk/AWD$XSt;->j:Ljava/lang/Object;

    check-cast p0, LYJ/K;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lzk/AWD$XSt;->q:Ljava/lang/Object;

    check-cast p0, LYJ/K;

    iget-object p1, v0, Lzk/AWD$XSt;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lzk/AWD$XSt;->cD:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lzk/AWD$XSt;->j:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lzk/AWD$XSt;->q:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Ljava/lang/String;

    iget-object p0, v0, Lzk/AWD$XSt;->x:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    iget-object p0, v0, Lzk/AWD$XSt;->cD:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lzk/AWD$XSt;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p6, 0x0

    invoke-static {p0, p1, p5, p6}, Lzk/AWD;->cLW(Landroid/content/Context;Lzk/D;Ljava/lang/String;Z)Lcom/airbnb/lottie/m;

    move-result-object p5

    if-eqz p5, :cond_8

    iput-object p0, v0, Lzk/AWD$XSt;->j:Ljava/lang/Object;

    iput-object p2, v0, Lzk/AWD$XSt;->cD:Ljava/lang/Object;

    iput-object p3, v0, Lzk/AWD$XSt;->x:Ljava/lang/Object;

    iput-object p4, v0, Lzk/AWD$XSt;->q:Ljava/lang/Object;

    iput v5, v0, Lzk/AWD$XSt;->X:I

    invoke-static {p5, v0}, Lzk/AWD;->X(Lcom/airbnb/lottie/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p1, p6

    check-cast p1, LYJ/K;

    iput-object p0, v0, Lzk/AWD$XSt;->j:Ljava/lang/Object;

    iput-object p3, v0, Lzk/AWD$XSt;->cD:Ljava/lang/Object;

    iput-object p4, v0, Lzk/AWD$XSt;->x:Ljava/lang/Object;

    iput-object p1, v0, Lzk/AWD$XSt;->q:Ljava/lang/Object;

    iput v4, v0, Lzk/AWD$XSt;->X:I

    invoke-static {p0, p1, p2, v0}, Lzk/AWD;->db(Landroid/content/Context;LYJ/K;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p4

    :goto_2
    iput-object p0, v0, Lzk/AWD$XSt;->j:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lzk/AWD$XSt;->cD:Ljava/lang/Object;

    iput-object p4, v0, Lzk/AWD$XSt;->x:Ljava/lang/Object;

    iput-object p4, v0, Lzk/AWD$XSt;->q:Ljava/lang/Object;

    iput v3, v0, Lzk/AWD$XSt;->X:I

    invoke-static {p3, p0, p2, p1, v0}, Lzk/AWD;->T(Landroid/content/Context;LYJ/K;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->gordshdk:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic x(LYJ/Ki;)V
    .locals 0

    invoke-static {p0}, Lzk/AWD;->pM1(LYJ/Ki;)V

    return-void
.end method
