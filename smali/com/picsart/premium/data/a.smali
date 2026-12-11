.class public final Lcom/picsart/premium/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/PQ/f;

.field public final b:Lmyobfuscated/Bk/c;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/iD/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/PQ/f;Lmyobfuscated/Bk/c;Lmyobfuscated/pk0/a;Ljava/lang/String;Lmyobfuscated/iD/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/data/a;->a:Lmyobfuscated/PQ/f;

    iput-object p2, p0, Lcom/picsart/premium/data/a;->b:Lmyobfuscated/Bk/c;

    iput-object p4, p0, Lcom/picsart/premium/data/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/premium/data/a;->d:Lmyobfuscated/iD/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/UQ/c;Lmyobfuscated/Ko/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;

    iget v1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;-><init>(Lcom/picsart/premium/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Ko/l;

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/UQ/c;

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "cannot create file"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object p4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/premium/data/PackageUseRepoIml$downloadFile$1;->label:I

    iget-object p1, p0, Lcom/picsart/premium/data/a;->d:Lmyobfuscated/iD/e;

    const-string v3, "PackageUseRepoIml"

    invoke-static {p1, p4, v2, v3, v0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/MM/b;

    new-instance v0, Lkotlin/Triple;

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p4, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p3, p2, p4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p2, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lmyobfuscated/Ko/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;

    iget v1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;-><init>(Lcom/picsart/premium/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UQ/c;

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ko/l;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ko/l;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/premium/data/a;->a:Lmyobfuscated/PQ/f;

    invoke-virtual {p2}, Lmyobfuscated/PQ/f;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/premium/data/ShopApiServiceRx;

    invoke-virtual {p1}, Lmyobfuscated/Ko/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Ko/l;->b()Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object p1, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->label:I

    invoke-interface {p2, v2, v5, v0}, Lcom/picsart/premium/data/ShopApiServiceRx;->getPremiumItemMetaData(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v2, p2, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_8

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-static {p2}, Lmyobfuscated/WS/b;->Q(Lmyobfuscated/PM/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/UQ/c;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/XQ/a;->a:Lmyobfuscated/UM/c;

    invoke-virtual {v4, p1}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/picsart/premium/data/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/premium/data/PackageUseRepoIml$loadPremium$1;->label:I

    invoke-virtual {p0, v2, p2, p1, v0}, Lcom/picsart/premium/data/a;->a(Ljava/lang/String;Lmyobfuscated/UQ/c;Lmyobfuscated/Ko/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/b;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/premium/data/a;->b:Lmyobfuscated/Bk/c;

    invoke-virtual {v0, p2}, Lmyobfuscated/Bk/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "cannot create file"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
