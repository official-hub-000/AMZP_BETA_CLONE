.class public final Lcom/picsart/imagebrowser/a;
.super Lcom/picsart/social/a;


# instance fields
.field public final f:Lcom/picsart/spaces/impl/data/repo/a;

.field public final g:Lcom/picsart/imagebrowser/imageItemByType/a;

.field public final h:Lcom/picsart/imagebrowser/ImageBrowserService;


# direct methods
.method public constructor <init>(Lretrofit2/Retrofit;Lcom/picsart/spaces/impl/data/repo/a;Lcom/picsart/imagebrowser/imageItemByType/a;)V
    .locals 1

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/social/a;-><init>()V

    iput-object p2, p0, Lcom/picsart/imagebrowser/a;->f:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p3, p0, Lcom/picsart/imagebrowser/a;->g:Lcom/picsart/imagebrowser/imageItemByType/a;

    invoke-virtual {p1}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->converterFactories()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    new-instance p2, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$ImageBrowserResponseDeserializer;

    invoke-direct {p2}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$ImageBrowserResponseDeserializer;-><init>()V

    const-class p3, Lcom/picsart/image/ImageItem;

    invoke-static {p3, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/MM/e;->b(Ljava/util/Map;)Lcom/google/gson/Gson;

    move-result-object p2

    invoke-static {p2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class p2, Lcom/picsart/imagebrowser/ImageBrowserService;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/imagebrowser/ImageBrowserService;

    iput-object p1, p0, Lcom/picsart/imagebrowser/a;->h:Lcom/picsart/imagebrowser/ImageBrowserService;

    return-void
.end method

.method public static final q4(Lcom/picsart/imagebrowser/a;JZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move/from16 v5, p4

    move/from16 v7, p5

    move-object/from16 v0, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;

    iget v2, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;-><init>(Lcom/picsart/imagebrowser/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v1, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->label:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    if-eqz p3, :cond_7

    iget-object v0, p0, Lcom/picsart/imagebrowser/a;->g:Lcom/picsart/imagebrowser/imageItemByType/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-wide p1, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->J$0:J

    iput-boolean p3, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->Z$1:Z

    iput-boolean v7, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->Z$2:Z

    iput v2, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->label:I

    invoke-virtual {v0, v1, v8}, Lcom/picsart/imagebrowser/imageItemByType/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of p1, v0, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object p1, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ImageItem;

    goto :goto_5

    :cond_5
    instance-of p1, v0, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    new-instance v0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$2;-><init>(ZLcom/picsart/imagebrowser/a;JZLmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/LT/g;

    const/16 v11, 0xc

    invoke-direct {v6, p0, v11}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    iput-wide p1, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->J$0:J

    iput-boolean p3, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->Z$1:Z

    iput-boolean v7, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->Z$2:Z

    iput v10, v8, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadPostContent$1;->label:I

    invoke-virtual {p0, v0, v6, v8}, Lcom/picsart/social/a;->p4(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :goto_3
    return-object v9

    :cond_8
    :goto_4
    move-object p1, v0

    check-cast p1, Lcom/picsart/image/ImageItem;

    :goto_5
    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-static {p0, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final r4(Lcom/picsart/imagebrowser/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    instance-of v1, p3, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;

    iget v2, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;-><init>(Lcom/picsart/imagebrowser/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/imagebrowser/a;->f:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object v5, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadSpaceContent$1;->label:I

    invoke-virtual {p3, p1, p2, v1}, Lcom/picsart/spaces/impl/data/repo/a;->c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/OU/g;

    invoke-virtual {p3}, Lmyobfuscated/OU/g;->b()Lcom/picsart/social/ResponseStatus;

    move-result-object p1

    sget-object p2, Lmyobfuscated/MI/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x3

    if-eq p1, v4, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/net/UnknownHostException;

    invoke-direct {p0}, Ljava/net/UnknownHostException;-><init>()V

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lmyobfuscated/OU/g;->a()Lcom/picsart/image/ImageItem;

    move-result-object p1

    const-string p2, "image"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-static {p0, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p0, v5, v5, p2, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final s4()Lcom/picsart/image/ImageItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    return-object v0
.end method

.method public final t4(JZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v5, p1

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v1, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v10}, Lcom/picsart/imagebrowser/ImageBrowserApiViewModel$loadImage$1;-><init>(ZLcom/picsart/imagebrowser/a;Ljava/lang/String;Ljava/lang/String;JZZZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
