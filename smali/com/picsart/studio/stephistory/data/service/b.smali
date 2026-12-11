.class public final Lcom/picsart/studio/stephistory/data/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/b;
.implements Lmyobfuscated/H50/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/H50/c;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/kD/a;Lmyobfuscated/H50/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/service/b;->a:Lmyobfuscated/H50/c;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/b;->b:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/b;->c:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/b;->a:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/H50/c;->J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/b;->a:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/c;->Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final a(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;-><init>(Lcom/picsart/studio/stephistory/data/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$2:I

    iget p2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$1:I

    iget p3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/stephistory/data/service/b;->d(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    :try_start_2
    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$1:I

    iput v6, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$2:I

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->label:I

    invoke-interface {p3, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    move p1, v6

    move p2, p1

    move p3, p2

    :goto_2
    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->L$6:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$0:I

    iput p2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$1:I

    iput p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$2:I

    iput v6, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->I$3:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$updateJson$1;->label:I

    invoke-virtual {p0, v2, p4, v0}, Lcom/picsart/studio/stephistory/data/service/b;->e(Ljava/io/File;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/b;->a:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/c;->c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;-><init>(Lcom/picsart/studio/stephistory/data/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/picsart/studio/stephistory/data/service/b;->c:Lmyobfuscated/kD/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$parseJson$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/io/File;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;-><init>(Lcom/picsart/studio/stephistory/data/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Li;

    const/16 v2, 0x17

    invoke-direct {p3, v2, p0, p2}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/FileSerializationServiceImpl$writeJson$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/studio/stephistory/data/service/b;->J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
