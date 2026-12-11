.class public final Lcom/picsart/detection/data/repo/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/data/service/TextSegmentationApi;

.field public final b:Lmyobfuscated/UR/a;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/TextSegmentationApi;Lmyobfuscated/UR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/i;->a:Lcom/picsart/detection/data/service/TextSegmentationApi;

    iput-object p2, p0, Lcom/picsart/detection/data/repo/i;->b:Lmyobfuscated/UR/a;

    return-void
.end method

.method public static b(Lmyobfuscated/Fw/g;)Lmyobfuscated/Jw/E;
    .locals 3

    new-instance v0, Lmyobfuscated/Jw/E;

    invoke-virtual {p0}, Lmyobfuscated/Fw/g;->a()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Fw/g;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lmyobfuscated/Jw/E;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;-><init>(Lcom/picsart/detection/data/repo/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fw/q;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/detection/data/repo/i;

    iget-object v0, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/N;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Lmyobfuscated/Jw/N;->a()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/detection/data/repo/i;->b:Lmyobfuscated/UR/a;

    check-cast v2, Lmyobfuscated/UR/b;

    invoke-virtual {v2}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_3

    const-string p2, "workflows/text-segmentation/execute"

    :cond_3
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lmyobfuscated/Fw/q;

    new-instance v6, Lmyobfuscated/Fw/r;

    invoke-virtual {p1}, Lmyobfuscated/Jw/N;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lmyobfuscated/Fw/r;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lmyobfuscated/Fw/q;-><init>(Lmyobfuscated/Fw/r;)V

    const-string v6, "x-touchpoint"

    invoke-virtual {p1}, Lmyobfuscated/Jw/N;->c()Lcom/picsart/ai/AiXTouchPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v6, v4, [Lkotlin/Pair;

    aput-object p1, v6, v3

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v6, p0, Lcom/picsart/detection/data/repo/i;->a:Lcom/picsart/detection/data/service/TextSegmentationApi;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->I$0:I

    iput v4, v0, Lcom/picsart/detection/data/repo/TextSegmentationRepo$executeTextSegmentation$1;->label:I

    invoke-interface {v6, v2, p1, p2, v0}, Lcom/picsart/detection/data/service/TextSegmentationApi;->executeTextSegmentation(Lmyobfuscated/Fw/q;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/Fw/o;

    invoke-virtual {p2}, Lmyobfuscated/Fw/o;->a()Lmyobfuscated/Fw/p;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Fw/p;->a()Lmyobfuscated/Fw/m;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/Fw/m;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fw/n;

    invoke-virtual {v1}, Lmyobfuscated/Fw/n;->a()Lmyobfuscated/Fw/a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/Fw/a;->c()Lmyobfuscated/Fw/g;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/detection/data/repo/i;->b(Lmyobfuscated/Fw/g;)Lmyobfuscated/Jw/E;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Fw/n;->a()Lmyobfuscated/Fw/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Fw/a;->d()Lmyobfuscated/Fw/g;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/picsart/detection/data/repo/i;->b(Lmyobfuscated/Fw/g;)Lmyobfuscated/Jw/E;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Fw/n;->a()Lmyobfuscated/Fw/a;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Fw/a;->a()Lmyobfuscated/Fw/g;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lcom/picsart/detection/data/repo/i;->b(Lmyobfuscated/Fw/g;)Lmyobfuscated/Jw/E;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Fw/n;->a()Lmyobfuscated/Fw/a;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Fw/a;->b()Lmyobfuscated/Fw/g;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Lcom/picsart/detection/data/repo/i;->b(Lmyobfuscated/Fw/g;)Lmyobfuscated/Jw/E;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Jw/d;

    invoke-direct {v8, v2, v4, v6, v7}, Lmyobfuscated/Jw/d;-><init>(Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;Lmyobfuscated/Jw/E;)V

    new-instance v2, Lmyobfuscated/Jw/M;

    invoke-virtual {v1}, Lmyobfuscated/Fw/n;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    invoke-direct {v2, v1, v8}, Lmyobfuscated/Jw/M;-><init>(ILmyobfuscated/Jw/d;)V

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v5

    :cond_9
    if-nez v0, :cond_a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_a
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    instance-of p1, p2, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_c

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v0, 0x3

    invoke-direct {p2, v5, v5, v0, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_7

    :cond_c
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object p1
.end method
