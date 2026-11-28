.class public final Lcom/lemon/lv/clipmonetize/util/UtilKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/util/UtilKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/lv/clipmonetize/data/LimitInfo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->x()Z

    move-result v2

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->t()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->c(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/VipState;Z)Z

    move-result v0

    return v0
.end method

.method public static final b(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;F)I
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getMinChargeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :goto_1
    return v2

    :cond_0
    mul-float/2addr p1, v4

    float-to-int v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final c(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/VipState;Z)Z
    .locals 5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->ALL:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->VIP:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    new-array v1, v2, [Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->SVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->VIP:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->NON_SUBSCRIBE:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz p2, :cond_4

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->TEAMS:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->SVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->VIP:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final d(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;

    if-eqz v0, :cond_5

    move-object v10, p1

    check-cast v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->v:I

    :goto_0
    iget-object v1, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->v:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v8, :cond_7

    iget v0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->r:I

    iget p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->q:I

    iget-object v5, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->t:Ljava/lang/Object;

    iget-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-ge v0, p0, :cond_6

    if-nez v5, :cond_6

    iput-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->t:Ljava/lang/Object;

    iput p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->q:I

    iput v0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->r:I

    iput v6, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->v:I

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    return-object v9

    :cond_1
    iget v0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->r:I

    iget p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->q:I

    iget-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v1

    if-nez v1, :cond_0

    add-int/lit8 v4, v0, 0x1

    if-ge v0, p0, :cond_4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "requestRetry fail, retry after "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " seconds"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Commerce.Utils."

    invoke-virtual {v11, v2, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->t:Ljava/lang/Object;

    iput p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->q:I

    iput v4, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->r:I

    iput v8, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;->v:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v5, v7

    :cond_4
    move v0, v4

    goto :goto_1

    :cond_5
    new-instance v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;

    invoke-direct {v10, p1}, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(ILX/1z2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;

    iget v2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->w:I

    :goto_0
    iget-object v9, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->w:I

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x1

    const-string v5, "Commerce.Utils."

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_5

    iget v4, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->r:I

    iget p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->q:I

    iget-object v0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->u:Ljava/lang/Object;

    iget-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object p1, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_0
    :goto_1
    if-ge v4, p0, :cond_6

    iput-object p1, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->u:Ljava/lang/Object;

    iput p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->q:I

    iput v4, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->r:I

    iput v6, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->w:I

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2

    return-object v8

    :cond_1
    iget v4, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->r:I

    iget p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->q:I

    iget-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object p1, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ge v4, p0, :cond_0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "requestRetry fail, retry after "

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " seconds"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-object p1, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->u:Ljava/lang/Object;

    iput p0, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->q:I

    iput v4, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->r:I

    iput v7, v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;->w:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v9, v11

    goto :goto_1

    :cond_4
    new-instance v10, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;

    invoke-direct {v10, v3}, Lcom/lemon/lv/clipmonetize/util/UtilKt$requestRetryWithLastResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestRetry exhausted after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v9
.end method
