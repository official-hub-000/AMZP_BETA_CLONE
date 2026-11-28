.class public final Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move v4, p4

    move-object v3, p3

    move v2, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    invoke-interface/range {v0 .. v8}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->D(Landroid/app/Activity;ZLjava/util/Map;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$updateUserCreditsAsync$1;->e:Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$updateUserCreditsAsync$1;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$updateUserCreditsAsync$2;->e:Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$updateUserCreditsAsync$2;

    :cond_0
    invoke-interface {p0, v1, p1}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->P(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
