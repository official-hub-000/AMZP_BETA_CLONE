.class public final Lcom/picsart/chooser/root/premium/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/pk0/b;

.field public final b:Lcom/picsart/premium/data/PremiumApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/pk0/b;Lcom/picsart/premium/data/PremiumApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/premium/data/a;->a:Lmyobfuscated/pk0/b;

    iput-object p2, p0, Lcom/picsart/chooser/root/premium/data/a;->b:Lcom/picsart/premium/data/PremiumApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;

    iget v1, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;-><init>(Lcom/picsart/chooser/root/premium/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/QQ/b;->a:Lmyobfuscated/Py/a;

    new-instance v2, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$result$1;

    invoke-direct {v2, p0, p1, v4}, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$result$1;-><init>(Lcom/picsart/chooser/root/premium/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->label:I

    invoke-static {p0, p2, v2, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_6

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {p2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v4, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$isPremium$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/premium/data/a;->a:Lmyobfuscated/pk0/b;

    iget-object p2, p2, Lmyobfuscated/pk0/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {p2, p1}, Lcom/picsart/shopNew/lib_shop/service/d;->t(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    move v3, v6

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$loadPremiumBackgroundPackage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$loadPremiumBackgroundPackage$1;-><init>(Lcom/picsart/chooser/root/premium/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Jr/a;->c:Lmyobfuscated/Go/a;

    invoke-static {p1, v0}, Lcom/picsart/b;->a(Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$loadPremiumMetaData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$loadPremiumMetaData$2;-><init>(Lcom/picsart/chooser/root/premium/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Jr/a;->a:Lmyobfuscated/Go/a;

    invoke-static {p0, p1, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$loadPremiumStickerPackage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/premium/data/PremiumInfoRepoImpl$loadPremiumStickerPackage$2;-><init>(Lcom/picsart/chooser/root/premium/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Jr/a;->b:Lmyobfuscated/Go/a;

    invoke-static {p0, p1, v0, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
