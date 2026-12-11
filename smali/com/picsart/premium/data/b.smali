.class public final Lcom/picsart/premium/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/PQ/f;

.field public final b:Lmyobfuscated/Lo/a;

.field public final c:Lservice/a;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lcom/picsart/premium/service/a;

.field public final f:Lcom/picsart/premium/data/a;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/PQ/f;Lmyobfuscated/Lo/a;Lservice/a;Lmyobfuscated/KS/b;Lcom/picsart/premium/service/a;Lcom/picsart/premium/data/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/data/b;->a:Lmyobfuscated/PQ/f;

    iput-object p2, p0, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    iput-object p3, p0, Lcom/picsart/premium/data/b;->c:Lservice/a;

    iput-object p4, p0, Lcom/picsart/premium/data/b;->d:Lmyobfuscated/KS/b;

    iput-object p5, p0, Lcom/picsart/premium/data/b;->e:Lcom/picsart/premium/service/a;

    iput-object p6, p0, Lcom/picsart/premium/data/b;->f:Lcom/picsart/premium/data/a;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p2, "downloads"

    const-string p3, "shopPackages"

    invoke-static {p7, p1, p2, p1, p3}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/premium/data/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/premium/data/b;->a:Lmyobfuscated/PQ/f;

    invoke-virtual {p1}, Lmyobfuscated/PQ/f;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/data/ShopApiServiceRx;

    iput v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPA$1;->label:I

    invoke-interface {p1, v0}, Lcom/picsart/premium/data/ShopApiServiceRx;->getOwnedPackages(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-static {}, Lmyobfuscated/QQ/b;->a()Lmyobfuscated/aM/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/ResponseIsNullException;

    invoke-direct {v0}, Lcom/picsart/model/exception/ResponseIsNullException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/ResponseIsNullException;

    invoke-direct {v0}, Lcom/picsart/model/exception/ResponseIsNullException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/premium/data/b;->c:Lservice/a;

    invoke-virtual {p1}, Lservice/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$2;-><init>(Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getOwnedPackagesFromPayment$1;->label:I

    invoke-static {p1, v2, v0}, Lcom/picsart/payment/api/subscription/b;->j(Ljava/util/ArrayList;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lcom/picsart/premium/data/b;->a:Lmyobfuscated/PQ/f;

    invoke-virtual {p2}, Lmyobfuscated/PQ/f;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/premium/data/ShopApiServiceRx;

    iput-object v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackageByUid$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/picsart/premium/data/ShopApiServiceRx;->getPremiumPackagesByUid(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    const-string v0, "package not found by uid"

    if-eqz p1, :cond_6

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {}, Lmyobfuscated/QQ/b;->b()Lmyobfuscated/aM/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    :cond_4
    if-nez v3, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/premium/data/b;->a:Lmyobfuscated/PQ/f;

    invoke-virtual {p2}, Lmyobfuscated/PQ/f;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/premium/data/ShopApiServiceRx;

    iput-object v4, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackages$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/picsart/premium/data/ShopApiServiceRx;->getPremiumPackagesByUid(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {}, Lmyobfuscated/QQ/b;->b()Lmyobfuscated/aM/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/premium/data/b;->a:Lmyobfuscated/PQ/f;

    invoke-virtual {p4}, Lmyobfuscated/PQ/f;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/premium/data/ShopApiServiceRx;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->I$0:I

    iput p3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->I$1:I

    iput v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByCategory$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/picsart/premium/data/ShopApiServiceRx;->getPackagesByCategory(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/SC/j;

    instance-of p1, p4, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_5

    check-cast p4, Lmyobfuscated/SC/i;

    iget-object p1, p4, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-static {}, Lmyobfuscated/QQ/b;->b()Lmyobfuscated/aM/a;

    move-result-object p3

    invoke-interface {p3, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/ResponseIsNullException;

    invoke-direct {p2}, Lcom/picsart/model/exception/ResponseIsNullException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "getPremiumPackagesByCategory failed"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->I$1:I

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "empty list of Uids"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v2, v4

    :goto_1
    add-int/lit8 v5, v2, 0x78

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v5, v6, :cond_4

    invoke-virtual {p1, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p1, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p1

    move-object v6, p2

    move p1, v4

    move v2, p1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->L$8:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->I$0:I

    iput p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->I$1:I

    iput v4, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->I$2:I

    iput v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$getPremiumPackagesByUids$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/premium/data/b;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, v5

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto :goto_2

    :cond_7
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g()Lmyobfuscated/gl0/g;
    .locals 3

    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;

    invoke-direct {v2, p0, v1}, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;

    iget v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->L$0:Ljava/lang/Object;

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

    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/premium/data/b;->g:Ljava/lang/String;

    const-string v4, "/"

    invoke-static {v2, v4, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    new-instance p2, Ljava/io/File;

    const-string v5, ".part"

    invoke-static {v2, v4, p1, v5}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->I$0:I

    iput v6, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->I$1:I

    iput v3, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$uninstallPackage$1;->label:I

    invoke-virtual {p0, v3, v0}, Lcom/picsart/premium/data/b;->i(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_4
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;

    iget v3, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/SC/j;

    iget-object v3, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/premium/data/b;->g:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v1

    move v10, v7

    :goto_1
    if-ge v10, v9, :cond_5

    aget-object v11, v1, v10

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    iget-object v4, v0, Lcom/picsart/premium/data/b;->a:Lmyobfuscated/PQ/f;

    invoke-virtual {v4}, Lmyobfuscated/PQ/f;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/premium/data/ShopApiServiceRx;

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$1:Ljava/lang/Object;

    move/from16 v9, p1

    iput-boolean v9, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->label:I

    invoke-interface {v4, v1, v2}, Lcom/picsart/premium/data/ShopApiServiceRx;->getPremiumPackagesByUid(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move v4, v9

    :goto_4
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v6, v1, Lmyobfuscated/SC/i;

    if-eqz v6, :cond_c

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v1, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {}, Lmyobfuscated/QQ/b;->b()Lmyobfuscated/aM/a;

    move-result-object v6

    invoke-interface {v6, v1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->L$4:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->I$0:I

    iput v5, v2, Lcom/picsart/premium/data/PremiumContentRepoImpl$updateInstalledPackages$1;->label:I

    iget-object v5, v0, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast v5, Lcom/wrapper/shop/b;

    invoke-virtual {v5, v1, v2, v4}, Lcom/wrapper/shop/b;->i(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_c
    :goto_7
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
