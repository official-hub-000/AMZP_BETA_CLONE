.class public final Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;,
        Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final h:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

.field public final g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->h:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    :goto_6
    return-void

    :cond_1
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    goto :goto_6

    :cond_2
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    goto :goto_5

    :cond_3
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    goto :goto_3

    :cond_5
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TradeInitResponse(order_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", external_order_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscription_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipo_iap_pay_info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipo_domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipo_aggregate_pay_info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscription_change_info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
