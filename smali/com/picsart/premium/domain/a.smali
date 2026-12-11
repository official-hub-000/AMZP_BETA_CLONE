.class public final Lcom/picsart/premium/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/premium/data/b;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/data/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iput-object p2, p0, Lcom/picsart/premium/domain/a;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;

    iget v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;-><init>(Lcom/picsart/premium/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;->label:I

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

    iput v3, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$allPurchasedPackagesIfSubscribe$1;->label:I

    iget-object p1, p0, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object p1, p1, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast p1, Lcom/wrapper/shop/b;

    invoke-virtual {p1, v0}, Lcom/wrapper/shop/b;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;

    iget v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;-><init>(Lcom/picsart/premium/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->label:I

    iget-object v3, p0, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/domain/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iput v5, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/premium/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iput-object p1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getAllOwnedPackages$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/premium/data/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_7

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v5, Lmyobfuscated/Ko/n;

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v11

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getLicense()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getBinaryData()Lcom/picsart/chooser/api/premium/entity/BinaryData;

    move-result-object v13

    const/16 v14, 0x440

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/Ko/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/util/List;ZZLjava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final d(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;I)Lmyobfuscated/MM/c;
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "item not found"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v1

    sget-object v2, Lmyobfuscated/SQ/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    new-instance v1, Lmyobfuscated/Ko/p;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/p;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v1, Lmyobfuscated/Ko/i;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/i;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lmyobfuscated/Ko/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/a;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lmyobfuscated/Ko/f;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/f;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lmyobfuscated/Ko/e;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/e;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Lmyobfuscated/Ko/n;I)Lmyobfuscated/MM/c;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "item not found"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->e()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->setPremium(Z)V

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->c()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v2

    sget-object v3, Lmyobfuscated/SQ/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-ne v2, v1, :cond_2

    new-instance v1, Lmyobfuscated/Ko/p;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/p;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance v1, Lmyobfuscated/Ko/i;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/i;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lmyobfuscated/Ko/a;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/a;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lmyobfuscated/Ko/f;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/f;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lmyobfuscated/Ko/e;

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Ko/e;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Lcom/picsart/chooser/api/premium/entity/PackageType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;

    iget v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;-><init>(Lcom/picsart/premium/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$getUserInstalledPackages$1;->label:I

    iget-object p2, p0, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object p2, p2, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast p2, Lcom/wrapper/shop/b;

    invoke-virtual {p2, p1, v0}, Lcom/wrapper/shop/b;->b(Lcom/picsart/chooser/api/premium/entity/PackageType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    new-instance v1, Lmyobfuscated/Ko/n;

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getLicense()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getBinaryData()Lcom/picsart/chooser/api/premium/entity/BinaryData;

    move-result-object v9

    const/16 v10, 0x440

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Ko/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/util/List;ZZLjava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;

    iget v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;-><init>(Lcom/picsart/premium/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/premium/domain/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->I$0:I

    iput v3, v0, Lcom/picsart/premium/domain/PremiumPackagesUseCaseImpl$syncOwnedPackages$1;->label:I

    iget-object v2, p0, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object v2, v2, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast v2, Lcom/wrapper/shop/b;

    invoke-virtual {v2, p1, v0}, Lcom/wrapper/shop/b;->k(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
