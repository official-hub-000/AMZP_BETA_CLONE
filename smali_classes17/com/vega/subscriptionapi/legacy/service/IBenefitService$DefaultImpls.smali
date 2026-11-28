.class public final Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/legacy/service/IBenefitService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move v7, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const-string v6, ""

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object p0, p7

    invoke-interface/range {v0 .. v8}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->l(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$updateUserBenefitAsync$1;->e:Lcom/vega/subscriptionapi/legacy/service/IBenefitService$updateUserBenefitAsync$1;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$updateUserBenefitAsync$2;->e:Lcom/vega/subscriptionapi/legacy/service/IBenefitService$updateUserBenefitAsync$2;

    :goto_0
    invoke-interface {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
