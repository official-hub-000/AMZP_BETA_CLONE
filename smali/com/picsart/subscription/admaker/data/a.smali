.class public final Lcom/picsart/subscription/admaker/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/s60/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/s60/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/admaker/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/admaker/data/a;->b:Lmyobfuscated/s60/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;

    iget v1, v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;-><init>(Lcom/picsart/subscription/admaker/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/admaker/data/AdMakerRepoImpl$getAdMakerData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/admaker/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "ad_maker_info_screen_data"

    const-class v3, Lmyobfuscated/s60/a;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/s60/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    iget-object v1, p0, Lcom/picsart/subscription/admaker/data/a;->b:Lmyobfuscated/s60/e;

    iget-object v1, v1, Lmyobfuscated/s60/e;->a:Lmyobfuscated/Cg0/a;

    invoke-virtual {p1}, Lmyobfuscated/s60/a;->c()Lmyobfuscated/s60/c;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/s60/a;->a()Lmyobfuscated/s60/c;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/s60/a;->b()Lmyobfuscated/s60/g;

    move-result-object p1

    new-instance v4, Lmyobfuscated/u60/c;

    new-instance v5, Lmyobfuscated/u60/b;

    new-instance v6, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/s60/c;->a()Lmyobfuscated/d90/a;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/d90/a;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/s60/c;->a()Lmyobfuscated/d90/a;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/d90/a;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v0

    :goto_2
    const-string v9, ""

    if-nez v8, :cond_7

    move-object v8, v9

    :cond_7
    invoke-direct {v6, v7, v8}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/s60/c;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v0

    :goto_3
    if-nez v7, :cond_9

    move-object v7, v9

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/s60/c;->c()Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v0

    :goto_4
    invoke-virtual {v1, v8}, Lmyobfuscated/Cg0/a;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Lmyobfuscated/u60/a;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/s60/c;->b()Lmyobfuscated/s60/b;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lmyobfuscated/s60/b;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_b
    move-object v11, v0

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/s60/c;->b()Lmyobfuscated/s60/b;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/s60/b;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v0

    :goto_6
    invoke-direct {v10, v11, v2}, Lmyobfuscated/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v8, v10}, Lmyobfuscated/u60/b;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/u60/a;)V

    new-instance v2, Lmyobfuscated/u60/b;

    new-instance v6, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/s60/c;->a()Lmyobfuscated/d90/a;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/d90/a;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/s60/c;->a()Lmyobfuscated/d90/a;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/d90/a;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_f
    move-object v8, v0

    :goto_7
    if-nez v8, :cond_10

    move-object v8, v9

    :cond_10
    invoke-direct {v6, v7, v8}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/s60/c;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_11
    move-object v7, v0

    :goto_8
    if-nez v7, :cond_12

    move-object v7, v9

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/s60/c;->c()Ljava/util/List;

    move-result-object v8

    goto :goto_9

    :cond_13
    move-object v8, v0

    :goto_9
    invoke-virtual {v1, v8}, Lmyobfuscated/Cg0/a;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lmyobfuscated/u60/a;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/s60/c;->b()Lmyobfuscated/s60/b;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lmyobfuscated/s60/b;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_14
    move-object v10, v0

    :goto_a
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/s60/c;->b()Lmyobfuscated/s60/b;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/s60/b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_15
    move-object v3, v0

    :goto_b
    invoke-direct {v8, v10, v3}, Lmyobfuscated/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v6, v7, v1, v8}, Lmyobfuscated/u60/b;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/u60/a;)V

    new-instance v1, Lmyobfuscated/u60/f;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lmyobfuscated/s60/g;->c()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_c

    :cond_16
    move-object v3, v0

    :goto_c
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmyobfuscated/s60/g;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_17
    move-object v6, v0

    :goto_d
    new-instance v7, Lcom/picsart/subscription/TextProcessorParam;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lmyobfuscated/s60/g;->a()Ljava/lang/String;

    move-result-object v0

    :cond_18
    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    move-object v9, v0

    :goto_e
    invoke-direct {v7, v9}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v3, v6, v7}, Lmyobfuscated/u60/f;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;)V

    invoke-direct {v4, v5, v2, v1}, Lmyobfuscated/u60/c;-><init>(Lmyobfuscated/u60/b;Lmyobfuscated/u60/b;Lmyobfuscated/u60/f;)V

    return-object v4

    :cond_1a
    return-object v0
.end method
