.class public final Lcom/vega/subscription/biz/request/bean/BenefitResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/request/bean/BenefitResult$Companion;
    }
.end annotation


# instance fields
.field public final checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_result"
    .end annotation
.end field

.field public final needBuyGoods:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_buy_goods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final processStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_status"
    .end annotation
.end field

.field public final processType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_type"
    .end annotation
.end field

.field public final verifyData:Lcom/vega/subscriptionapi/biz/data/VerifyData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/bean/BenefitResult$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/bean/BenefitResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscription/biz/request/bean/BenefitResult;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/VerifyData;",
            "Lcom/vega/subscriptionapi/biz/data/CheckData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processStatus:I

    iput-object p2, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->verifyData:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    iput-object p4, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;

    iput-object p5, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->needBuyGoods:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/request/bean/BenefitResult;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;)V

    return-void

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/CheckData;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->needBuyGoods:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processStatus:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    iget v1, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processStatus:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processStatus:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->verifyData:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;->verifyData:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;->checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->needBuyGoods:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/BenefitResult;->needBuyGoods:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processStatus:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->verifyData:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->needBuyGoods:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/VerifyData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BenefitResult(processStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->processType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->verifyData:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->checkData:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needBuyGoods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/BenefitResult;->needBuyGoods:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
