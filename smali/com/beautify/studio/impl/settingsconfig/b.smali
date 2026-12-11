.class public final Lcom/beautify/studio/impl/settingsconfig/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/beautify/studio/impl/settingsconfig/c;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/settingsconfig/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;->label:I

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

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyDelay$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/settingsconfig/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    iget-object v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    invoke-static {p1, p2, v6, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array p2, v6, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p2, p1, v6

    iput-object v7, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->label:I

    invoke-virtual {v3, p2, v0}, Lcom/beautify/studio/impl/settingsconfig/c;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aget-object p1, p1, v6

    iput-object v7, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getApplyUrl$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/c;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "/"

    invoke-static {p1, p2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    invoke-static {p1, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;->label:I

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

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getEstimatedGetCount$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/settingsconfig/c;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;->label:I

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

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getFirstApplyDelay$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/settingsconfig/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->L$1:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {p1, p2, v4, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array p2, v4, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v4

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/BeautifyOnlineToolUrlProvider$getQueryMap$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-virtual {p2, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v2

    iget-object v0, p0, Lcom/beautify/studio/impl/settingsconfig/b;->a:Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/settingsconfig/c;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
