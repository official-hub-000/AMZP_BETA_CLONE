.class public final Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig$Companion;


# instance fields
.field public final aiCreditsPopupCancel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_credits_popup_cancel"
    .end annotation
.end field

.field public final aiCreditsPopupConfirm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_credits_popup_confirm"
    .end annotation
.end field

.field public final aiCreditsPopupContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_credits_popup_content"
    .end annotation
.end field

.field public final aiCreditsPopupTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_credits_popup_title"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_guide_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/config/api/model/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final nonVipFreeTimesTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_nonvip_freetimes"
    .end annotation
.end field

.field public final nonVipPaymentTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_nonvip_payment"
    .end annotation
.end field

.field public final vipFreeTimesTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_vip_freetimes"
    .end annotation
.end field

.field public final vipGuideTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_vip"
    .end annotation
.end field

.field public final vipTimesTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_vip_times"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->a:Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/config/api/model/ImageItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipPaymentTip:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipFreeTimesTip:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipTimesTip:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipFreeTimesTip:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipGuideTip:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupContent:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupConfirm:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupCancel:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipFreeTimesTip:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipPaymentTip:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipFreeTimesTip:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipGuideTip:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipTimesTip:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipPaymentTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipPaymentTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipFreeTimesTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipFreeTimesTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipTimesTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipTimesTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipFreeTimesTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipFreeTimesTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipGuideTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipGuideTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupConfirm:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupConfirm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupCancel:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupCancel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->items:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipPaymentTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipFreeTimesTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipTimesTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipFreeTimesTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipGuideTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupConfirm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupCancel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PurchaseByTimesConfig(nonVipPaymentTip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipPaymentTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nonVipFreeTimesTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->nonVipFreeTimesTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipTimesTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipTimesTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipFreeTimesTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipFreeTimesTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipGuideTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->vipGuideTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreditsPopupTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreditsPopupContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreditsPopupConfirm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupConfirm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreditsPopupCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->aiCreditsPopupCancel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/PurchaseByTimesConfig;->items:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
