.class public final Lcom/picsart/editor/data/service/online/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/online/OnlineToolApi;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/OnlineToolApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/online/d;->a:Lcom/picsart/editor/data/service/online/OnlineToolApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;

    iget v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;-><init>(Lcom/picsart/editor/data/service/online/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$2;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$2;-><init>(Lcom/picsart/editor/data/service/online/d;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$apply$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/picsart/editor/data/service/online/d;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/pA/e;

    invoke-virtual {p4}, Lmyobfuscated/pA/e;->e()Lmyobfuscated/pA/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/pA/d;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Ai tool result url is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;

    iget v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;-><init>(Lcom/picsart/editor/data/service/online/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v4, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$call$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v4, p2, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;

    iget v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;-><init>(Lcom/picsart/editor/data/service/online/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/N;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lA/b;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/lA/b;

    sget-object v2, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v2, "image/*"

    invoke-static {v2}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-direct {p4, p1, v2, p5}, Lmyobfuscated/lA/b;-><init>(Ljava/io/File;Lmyobfuscated/yl0/K;Lmyobfuscated/Qk0/c;)V

    const-string p5, "image"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1, p4}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v7

    const-string p1, "UploaderToken"

    invoke-static {p1, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v4, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$response$1;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$response$1;-><init>(Lcom/picsart/editor/data/service/online/d;Ljava/lang/String;Lmyobfuscated/yl0/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/online/OnlineToolServiceImpl$upload$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/picsart/editor/data/service/online/d;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/pA/g;

    invoke-virtual {p4}, Lmyobfuscated/pA/g;->e()Lmyobfuscated/pA/f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/pA/f;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Ai tool upload result url is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
