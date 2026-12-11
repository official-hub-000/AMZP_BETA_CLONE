.class public final Lcom/picsart/userProjects/internal/generations/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BE/g;

.field public final b:Ljava/util/List;

.field public final c:Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;

.field public final d:Lmyobfuscated/Fb0/b;

.field public final e:Lcom/google/gson/Gson;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/BE/g;Ljava/util/List;Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;Lmyobfuscated/Fb0/b;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniApps"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/data/a;->a:Lmyobfuscated/BE/g;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/generations/data/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/generations/data/a;->c:Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/generations/data/a;->d:Lmyobfuscated/Fb0/b;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/generations/data/a;->e:Lcom/google/gson/Gson;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BE/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/BE/k;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/data/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;-><init>(Lcom/picsart/userProjects/internal/generations/data/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->label:I

    iget-object v7, p0, Lcom/picsart/userProjects/internal/generations/data/a;->b:Ljava/util/List;

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gd0/f;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->I$1:I

    iget p1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;

    iget-object v3, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gd0/f;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_2
    move-object v5, v3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/data/a;->a:Lmyobfuscated/BE/g;

    invoke-static {p3, v7, p2, p1}, Lmyobfuscated/Fs/b;->i(Lmyobfuscated/BE/g;Ljava/util/List;II)Lmyobfuscated/Gd0/f;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance p1, Lmyobfuscated/Gd0/j;

    sget-object p2, Lmyobfuscated/Gd0/l;->d:Lmyobfuscated/Gd0/l;

    invoke-static {}, Lmyobfuscated/Fl/h;->r()Lmyobfuscated/Gd0/l;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Gd0/j;-><init>(Lmyobfuscated/Gd0/l;)V

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/BE/g;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v3, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$0:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/data/a;->c:Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;

    iput-object p3, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$2:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->I$0:I

    iput p2, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->I$1:I

    iput v2, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->label:I

    invoke-virtual {p0, v6}, Lcom/picsart/userProjects/internal/generations/data/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v1

    move-object v1, p3

    move-object p3, v2

    move-object v2, v5

    goto :goto_2

    :goto_3
    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    iput-object v9, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->L$2:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->I$0:I

    iput p2, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->I$1:I

    iput v8, v6, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$load$1;->label:I

    const-string v4, "3.3.0"

    invoke-interface/range {v1 .. v6}, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;->searchFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_13

    new-instance p1, Lmyobfuscated/Gd0/j;

    check-cast p3, Lmyobfuscated/SC/i;

    iget-object p2, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd0/n;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/Gd0/n;->a()Ljava/util/List;

    move-result-object p3

    goto :goto_6

    :cond_7
    move-object p3, v9

    :goto_6
    if-nez p3, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    :cond_8
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/generations/data/a;->e:Lcom/google/gson/Gson;

    const-class v4, Lmyobfuscated/Gd0/c;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd0/c;

    if-nez v3, :cond_b

    :cond_a
    :goto_8
    move-object v5, v9

    goto :goto_c

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Fm0/b;->P(Lmyobfuscated/Gd0/c;)Lmyobfuscated/Jb0/k;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/Jb0/k;->r()Lcom/picsart/userProjects/api/data/Type;

    move-result-object v4

    sget-object v5, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    if-ne v4, v5, :cond_c

    goto :goto_9

    :cond_c
    move-object v3, v9

    :goto_9
    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    iget-object v5, p0, Lcom/picsart/userProjects/internal/generations/data/a;->f:Ljava/lang/String;

    invoke-static {v3, v7, v5}, Lmyobfuscated/Fv/h;->p(Lmyobfuscated/Jb0/k;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmyobfuscated/BE/k;

    invoke-virtual {v10}, Lmyobfuscated/BE/k;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_f
    move-object v6, v9

    :goto_a
    check-cast v6, Lmyobfuscated/BE/k;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lmyobfuscated/BE/k;->i()Lmyobfuscated/BE/c;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v6, Lmyobfuscated/GG/f;

    invoke-direct {v6, v2, v8}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lmyobfuscated/BE/c;->a(Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v9

    :goto_b
    new-instance v5, Lmyobfuscated/Gd0/h;

    invoke-direct {v5, v4, v3, v2}, Lmyobfuscated/Gd0/h;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd0/n;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lmyobfuscated/Gd0/n;->b()Ljava/lang/Long;

    move-result-object v9

    :cond_12
    new-instance p2, Lmyobfuscated/Gd0/l;

    invoke-direct {p2, v1, p3, v9}, Lmyobfuscated/Gd0/l;-><init>(Ljava/util/List;ILjava/lang/Long;)V

    invoke-direct {p1, p2}, Lmyobfuscated/Gd0/j;-><init>(Lmyobfuscated/Gd0/l;)V

    return-object p1

    :cond_13
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_18

    check-cast p3, Lmyobfuscated/SC/h;

    instance-of p1, p3, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_14

    new-instance p1, Lmyobfuscated/Gd0/i;

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 p3, 0x3

    invoke-direct {p2, v9, v9, p3, v9}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/Gd0/i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_14
    instance-of p1, p3, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_15

    new-instance p1, Lmyobfuscated/Gd0/i;

    check-cast p3, Lmyobfuscated/SC/g;

    invoke-virtual {p3}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Gd0/i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_15
    instance-of p1, p3, Lmyobfuscated/SC/d;

    if-nez p1, :cond_17

    instance-of p1, p3, Lmyobfuscated/SC/e;

    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    :goto_d
    new-instance p1, Lmyobfuscated/Gd0/i;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/Gd0/i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;-><init>(Lcom/picsart/userProjects/internal/generations/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;->label:I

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

    iput v3, v0, Lcom/picsart/userProjects/internal/generations/data/GenerationsSearchDataSource$supportedReplayVersionsHeader$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/data/a;->d:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Fb0/a;

    invoke-virtual {p1}, Lmyobfuscated/Fb0/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/bd/s;->p0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
