.class public final Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/g20/b;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/g20/b;Lmyobfuscated/bT/a;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->a:Lmyobfuscated/g20/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lkotlinx/coroutines/flow/b;
    .locals 2

    const-string v0, "screens"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$bulkPreload$1;-><init>(Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;

    iget v3, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;-><init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/ImagePreloaderUseCaseImpl$invoke$1;->label:I

    new-instance v4, Lmyobfuscated/Gk0/i;

    invoke-static {v2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v5, Lmyobfuscated/WY/g;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v6, Lmyobfuscated/WY/g;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v7, Lmyobfuscated/yJ/a;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    move-object v5, v4

    new-instance v4, Lmyobfuscated/xJ/e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    iget-object v5, v0, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->a:Lmyobfuscated/g20/b;

    invoke-virtual {v5, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v1}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v1, v4, :cond_3

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_3
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
