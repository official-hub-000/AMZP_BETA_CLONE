.class public final Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;->a:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/K10/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;-><init>(Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/g;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/K10/g;->b()Lmyobfuscated/K10/i;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/K10/i;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/K10/g;->b()Lmyobfuscated/K10/i;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/K10/i;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    invoke-static {p3, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/K10/g;->b()Lmyobfuscated/K10/i;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/K10/i;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    const-string v6, "sid"

    invoke-static {v6, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    const-string v6, "aiTouchPoint"

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v6}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "userId"

    invoke-static {v7, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v7, "sessionId"

    invoke-static {v7, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    aput-object v5, v7, v3

    const/4 v2, 0x2

    aput-object v6, v7, v2

    const/4 v2, 0x3

    aput-object p1, v7, v2

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v2, Lmyobfuscated/y10/a;->a:Lmyobfuscated/rt/e;

    invoke-virtual {v2, p2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/z10/b;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextRepoImpl$getGPT4Text$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;->a:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;

    invoke-interface {v2, p3, p1, p2, v0}, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;->generateGpt4Text(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/z10/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_a

    check-cast p3, Lmyobfuscated/SC/i;

    iget-object p1, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z10/e;

    invoke-virtual {p1}, Lmyobfuscated/z10/e;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/z10/c;

    invoke-virtual {p3}, Lmyobfuscated/z10/c;->b()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_9
    sget-object p2, Lmyobfuscated/y10/a;->b:Lmyobfuscated/rt/e;

    invoke-virtual {p2, p1}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z10/a;

    return-object p1

    :cond_a
    instance-of p1, p3, Lmyobfuscated/SC/e;

    if-eqz p1, :cond_d

    check-cast p3, Lmyobfuscated/SC/e;

    invoke-virtual {p3}, Lmyobfuscated/SC/e;->a()I

    move-result p1

    const/16 p2, 0x190

    if-eq p1, p2, :cond_c

    const/16 p2, 0x1ad

    if-eq p1, p2, :cond_b

    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_b
    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_c
    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_d
    instance-of p1, p3, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_f

    check-cast p3, Lmyobfuscated/SC/f;

    invoke-virtual {p3}, Lmyobfuscated/SC/f;->a()Ljava/io/IOException;

    move-result-object p1

    instance-of p1, p1, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_e

    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_e
    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_f
    instance-of p1, p3, Lmyobfuscated/SC/d;

    if-nez p1, :cond_11

    instance-of p1, p3, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_10

    goto :goto_5

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_5
    new-instance p1, Lmyobfuscated/z10/a;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;->TIMEOUT:Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;

    invoke-direct {p1, v4, v3}, Lmyobfuscated/z10/a;-><init>([Ljava/lang/String;I)V

    return-object p1
.end method
