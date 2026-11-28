.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseGoogleChangeType(Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_changeType:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->UNKNOWN_REPLACEMENT_MODE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    :goto_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    return v1

    :cond_0
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->WITH_TIME_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->CHARGE_PRORATED_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->WITHOUT_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->CHARGE_FULL_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->DEFERRED:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->SERVER_ERROR:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v1

    goto :goto_0
.end method
