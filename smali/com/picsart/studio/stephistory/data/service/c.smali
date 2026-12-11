.class public final Lcom/picsart/studio/stephistory/data/service/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/c;


# instance fields
.field public final a:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/c;->a:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    new-instance p4, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p3, p2, v0}, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;-><init>(Lcom/picsart/studio/stephistory/data/service/c;Lmyobfuscated/Qk0/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4}, Lcom/picsart/studio/stephistory/data/service/a;->b(Ljava/io/File;Lmyobfuscated/Qk0/e;)Lmyobfuscated/H50/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;-><init>(Lcom/picsart/studio/stephistory/data/service/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v1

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
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/service/c;->a:Lmyobfuscated/kD/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$ensure$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not exist, path = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lmyobfuscated/H20/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    return-object p1
.end method
