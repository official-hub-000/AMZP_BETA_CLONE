.class public abstract Lzk/h;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Lzk/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p0}, Lzk/c;->F0()LYJ/K;

    move-result-object v0

    invoke-interface {p0}, Lzk/c;->jE()Lzk/qfV;

    const/4 v1, 0x0

    invoke-interface {p0}, Lzk/c;->pM1()F

    move-result v2

    invoke-static {v0, v1, v2}, Lzk/h;->cD(LYJ/K;Lzk/qfV;F)F

    move-result v5

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lzk/A$xfY;->j(Lzk/A;LYJ/K;FIZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cD(LYJ/K;Lzk/qfV;F)F
    .locals 1

    const/4 p1, 0x0

    cmpg-float p2, p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez p2, :cond_0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    if-gez p2, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public static final hUw()Lzk/A;
    .locals 1

    new-instance v0, Lzk/CU;

    invoke-direct {v0}, Lzk/CU;-><init>()V

    return-object v0
.end method

.method public static final synthetic j(LYJ/K;Lzk/qfV;F)F
    .locals 0

    invoke-static {p0, p1, p2}, Lzk/h;->cD(LYJ/K;Lzk/qfV;F)F

    move-result p0

    return p0
.end method

.method public static final x(LS1F/Enc;I)Lzk/A;
    .locals 3

    const v0, -0x50472a59

    const v0, 0x78ab5fda

    invoke-interface {p0, v0}, LS1F/Enc;->K(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.airbnb.lottie.compose.rememberLottieAnimatable (LottieAnimatable.kt:28)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const p1, -0x245f086a

    invoke-interface {p0, p1}, LS1F/Enc;->K(I)V

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {}, Lzk/h;->hUw()Lzk/A;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lzk/A;

    invoke-interface {p0}, LS1F/Enc;->n()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p0}, LS1F/Enc;->n()V

    return-object p1
.end method
