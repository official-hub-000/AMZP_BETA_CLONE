.class public final Lcom/picsart/subscription/referral/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/p90/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/referral/data/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;

    iget v1, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;-><init>(Lcom/picsart/subscription/referral/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubPopupData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/referral/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "credits_referral_popup"

    const-class v3, Lmyobfuscated/t90/f;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/t90/f;

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    new-instance v1, Lmyobfuscated/s90/e;

    invoke-virtual {p1}, Lmyobfuscated/t90/f;->a()Lmyobfuscated/w60/a;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_6

    new-instance v4, Lmyobfuscated/F80/b;

    new-instance v5, Lmyobfuscated/F80/a;

    invoke-virtual {v2}, Lmyobfuscated/w60/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3, v3}, Lmyobfuscated/F80/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/w60/a;->a()Lcom/picsart/subscription/common/banner/BannerTypeModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/common/banner/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_5
    invoke-direct {v4, v5, v2}, Lmyobfuscated/F80/b;-><init>(Ljava/util/List;Lcom/picsart/subscription/BannerType;)V

    goto :goto_2

    :cond_6
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/t90/f;->c()Lmyobfuscated/t90/d;

    move-result-object v2

    new-instance v5, Lmyobfuscated/s90/c;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/t90/d;->b()Lmyobfuscated/I90/g;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v0

    :goto_3
    invoke-static {v6}, Lmyobfuscated/p90/a;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/t90/d;->a()Lmyobfuscated/I90/g;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v0

    :goto_4
    invoke-static {v2}, Lmyobfuscated/p90/a;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lmyobfuscated/s90/c;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V

    new-instance v2, Lmyobfuscated/s90/b;

    invoke-virtual {p1}, Lmyobfuscated/t90/f;->b()Lmyobfuscated/t90/b;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmyobfuscated/t90/b;->b()Lmyobfuscated/I90/g;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object v6, v0

    :goto_5
    invoke-static {v6}, Lmyobfuscated/p90/a;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/t90/f;->b()Lmyobfuscated/t90/b;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/t90/b;->a()Ljava/lang/String;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_6
    invoke-direct {v2, v6, v3}, Lmyobfuscated/s90/b;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v2}, Lmyobfuscated/s90/e;-><init>(Lmyobfuscated/F80/b;Lmyobfuscated/s90/c;Lmyobfuscated/s90/b;)V

    return-object v1

    :cond_c
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;

    iget v1, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;-><init>(Lcom/picsart/subscription/referral/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/referral/data/ReferralHubRepoImpl$getReferralHubScreenData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/referral/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "credits_referral_hub"

    const-class v3, Lmyobfuscated/t90/g;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/t90/g;

    new-instance v0, Lmyobfuscated/s90/f;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/t90/g;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/t90/g;->b()Lmyobfuscated/t90/a;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/t90/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v1

    :goto_4
    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    const/16 v6, 0xa

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/t90/a;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/t90/h;

    new-instance v9, Lmyobfuscated/s90/g;

    invoke-virtual {v8}, Lmyobfuscated/t90/h;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v3

    :cond_9
    invoke-virtual {v8}, Lmyobfuscated/t90/h;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v3

    :cond_a
    invoke-virtual {v8}, Lmyobfuscated/t90/h;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v3

    :cond_b
    invoke-direct {v9, v10, v11, v8}, Lmyobfuscated/s90/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v7, v1

    :cond_d
    if-nez v7, :cond_e

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_e
    new-instance v4, Lmyobfuscated/s90/a;

    invoke-direct {v4, v5, v7}, Lmyobfuscated/s90/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/t90/g;->c()Lmyobfuscated/t90/e;

    move-result-object v5

    goto :goto_6

    :cond_f
    move-object v5, v1

    :goto_6
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lmyobfuscated/t90/e;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_10
    move-object v7, v1

    :goto_7
    if-nez v7, :cond_11

    move-object v7, v3

    :cond_11
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lmyobfuscated/t90/e;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/t90/h;

    new-instance v10, Lmyobfuscated/s90/g;

    invoke-virtual {v9}, Lmyobfuscated/t90/h;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    move-object v11, v3

    :cond_12
    invoke-virtual {v9}, Lmyobfuscated/t90/h;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    move-object v12, v3

    :cond_13
    invoke-virtual {v9}, Lmyobfuscated/t90/h;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object v9, v3

    :cond_14
    invoke-direct {v10, v11, v12, v9}, Lmyobfuscated/s90/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    move-object v8, v1

    :cond_16
    if-nez v8, :cond_17

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_17
    new-instance v5, Lmyobfuscated/s90/d;

    invoke-direct {v5, v7, v8}, Lmyobfuscated/s90/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lmyobfuscated/t90/g;->d()Ljava/util/List;

    move-result-object p1

    goto :goto_9

    :cond_18
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_1e

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/t90/c;

    new-instance v8, Lmyobfuscated/l60/G2;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lmyobfuscated/t90/c;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_19
    move-object v9, v1

    :goto_b
    if-nez v9, :cond_1a

    move-object v9, v3

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lmyobfuscated/t90/c;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_1b
    move-object v6, v1

    :goto_c
    if-nez v6, :cond_1c

    move-object v6, v3

    :cond_1c
    invoke-direct {v8, v9, v6}, Lmyobfuscated/l60/G2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    move-object v1, v7

    :cond_1e
    if-nez v1, :cond_1f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_1f
    invoke-direct {v0, v2, v4, v5, v1}, Lmyobfuscated/s90/f;-><init>(Ljava/lang/String;Lmyobfuscated/s90/a;Lmyobfuscated/s90/d;Ljava/util/List;)V

    return-object v0
.end method
