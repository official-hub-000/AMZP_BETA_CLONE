.class public final Lcom/picsart/studio/editor/tools/layers/r;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/j00/z;


# instance fields
.field public final c:Lmyobfuscated/MA/a;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/MA/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/r;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/r;->e:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final A3()Lcom/picsart/editor/domain/entity/history/a;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/history/a;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/history/a;->i()V

    :cond_0
    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/interactor/history/a;->o()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lmyobfuscated/gl0/v;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->e:Lmyobfuscated/gl0/s;

    return-object v0
.end method

.method public final F2()Lcom/picsart/studio/editor/core/CacheableBitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->B:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-object v0
.end method

.method public final K1(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;-><init>(Lcom/picsart/studio/editor/tools/layers/r;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$1:Ljava/lang/Object;

    check-cast p1, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, v3

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    iget v2, p3, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    const/4 v9, -0x1

    if-ne v2, v9, :cond_6

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/domain/entity/history/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/tools/layers/r;->q4(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p2}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v7, :cond_7

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->label:I

    check-cast v3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v3, p1, p2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->d(Lcom/picsart/studio/common/EditingData;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$addActions$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->d(Lcom/picsart/studio/common/EditingData;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object v6
.end method

.method public final O0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v1, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    add-int/lit8 v1, v1, -0x1

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/editor/domain/interactor/history/a;->E(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final R3(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v1, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    add-int/lit8 v1, v1, 0x1

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/editor/domain/interactor/history/a;->E(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final U1()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/history/a;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/history/a;->i()V

    :cond_0
    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    return v0
.end method

.method public final p0()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q4(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;-><init>(Lcom/picsart/studio/editor/tools/layers/r;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    iget v7, v2, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_4

    iget-object v7, v2, Lcom/picsart/editor/domain/interactor/history/a;->H:Lcom/picsart/studio/common/EditingData;

    const-string v8, "internalEditingData"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/editor/domain/interactor/history/a;->o()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/history/a;->o()Lcom/picsart/studio/common/EditingData;

    move-result-object v7

    :goto_1
    iput-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->label:I

    invoke-virtual {v2, p2, p1, v7, v0}, Lcom/picsart/editor/domain/interactor/history/a;->t(Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/layers/r;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->IMAGE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersHistoryViewModel$initHistory$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/r;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast v6, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, v6, Lcom/picsart/editor/domain/interactor/history/a;->l:Lmyobfuscated/RA/a;

    iget-object p2, v6, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/RA/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    new-instance p2, Ljava/io/File;

    const-string v0, ".no_recent"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    const-string p2, "failed to write the no-recent flag"

    invoke-static {p2, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final w2()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v1, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final z1()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/r;->c:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/interactor/history/a;->s()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
