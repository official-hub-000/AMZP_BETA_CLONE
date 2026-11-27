.class public final LB3/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

.field public final h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/vip/model/ProductInfo$Grade;Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;Ljava/lang/String;FIILjava/lang/String;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelProductId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grade"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribePeriod"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/a;->a:Ljava/lang/String;

    iput-object p2, p0, LB3/a;->b:Ljava/lang/String;

    iput-object p3, p0, LB3/a;->c:Ljava/lang/String;

    iput-object p4, p0, LB3/a;->d:Ljava/lang/String;

    iput-object p5, p0, LB3/a;->e:Ljava/lang/String;

    iput-object p6, p0, LB3/a;->f:Ljava/lang/String;

    iput-object p7, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    iput-object p8, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    iput-object p9, p0, LB3/a;->i:Ljava/lang/String;

    iput p10, p0, LB3/a;->j:F

    iput p11, p0, LB3/a;->k:I

    iput p12, p0, LB3/a;->l:I

    iput-object p13, p0, LB3/a;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(LB3/a;Ljava/lang/String;FII)LB3/a;
    .locals 14

    move/from16 v0, p4

    iget-object v1, p0, LB3/a;->a:Ljava/lang/String;

    iget-object v2, p0, LB3/a;->b:Ljava/lang/String;

    iget-object v3, p0, LB3/a;->c:Ljava/lang/String;

    iget-object v4, p0, LB3/a;->d:Ljava/lang/String;

    iget-object v5, p0, LB3/a;->e:Ljava/lang/String;

    iget-object v6, p0, LB3/a;->f:Ljava/lang/String;

    iget-object v7, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    iget-object v8, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_0

    iget-object p1, p0, LB3/a;->i:Ljava/lang/String;

    :cond_0
    move-object v9, p1

    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_1

    iget p1, p0, LB3/a;->j:F

    move v10, p1

    goto :goto_0

    :cond_1
    move/from16 v10, p2

    :goto_0
    iget v12, p0, LB3/a;->l:I

    iget-object v13, p0, LB3/a;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "channel"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "channelProductId"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "grade"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscribePeriod"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currency"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/a;

    move/from16 v11, p3

    invoke-direct/range {v0 .. v13}, LB3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/vip/model/ProductInfo$Grade;Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;Ljava/lang/String;FIILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    sget-object v1, Lai/blurrr/video/vip/model/ProductInfo$Grade;->SVIP:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->PERMANENT:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    sget-object v1, Lai/blurrr/video/vip/model/ProductInfo$Grade;->SVIP:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB3/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB3/a;

    iget-object v1, p0, LB3/a;->a:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LB3/a;->b:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LB3/a;->c:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LB3/a;->d:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LB3/a;->e:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LB3/a;->f:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    iget-object v3, p1, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    iget-object v3, p1, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LB3/a;->i:Ljava/lang/String;

    iget-object v3, p1, LB3/a;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LB3/a;->j:F

    iget v3, p1, LB3/a;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LB3/a;->k:I

    iget v3, p1, LB3/a;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, LB3/a;->l:I

    iget v3, p1, LB3/a;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, LB3/a;->m:Ljava/lang/String;

    iget-object p1, p1, LB3/a;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LB3/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LB3/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LB3/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LB3/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LB3/a;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LB3/a;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB3/a;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LB3/a;->j:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, LB3/a;->k:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LB3/a;->l:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, LB3/a;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", purchasePlan="

    const-string v1, ", channel="

    const-string v2, "ProductInfo(productId="

    iget-object v3, p0, LB3/a;->a:Ljava/lang/String;

    iget-object v4, p0, LB3/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channelProductId="

    const-string v2, ", channelPlanId="

    iget-object v3, p0, LB3/a;->c:Ljava/lang/String;

    iget-object v4, p0, LB3/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", channelOfferId="

    const-string v2, ", grade="

    iget-object v3, p0, LB3/a;->e:Ljava/lang/String;

    iget-object v4, p0, LB3/a;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscribePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB3/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB3/a;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", freeDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftSpace="

    const-string v2, ", trackId="

    iget v3, p0, LB3/a;->k:I

    iget v4, p0, LB3/a;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, LB3/a;->m:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
