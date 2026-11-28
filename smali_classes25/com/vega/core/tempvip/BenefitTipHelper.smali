.class public final Lcom/vega/core/tempvip/BenefitTipHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/tempvip/BenefitTipHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/tempvip/BenefitTipHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/tempvip/BenefitTipHelper;

    invoke-direct {v0}, Lcom/vega/core/tempvip/BenefitTipHelper;-><init>()V

    sput-object v0, Lcom/vega/core/tempvip/BenefitTipHelper;->a:Lcom/vega/core/tempvip/BenefitTipHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/core/tempvip/BenefitType;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/tempvip/BenefitTipHelper$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-ne p1, v0, :cond_0

    :cond_2
    sget-object p1, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->g:Lcom/vega/core/tempvip/BenefitType;

    if-ne p1, v0, :cond_0

    :cond_4
    sget-object p1, Lcom/vega/core/tempvip/BenefitType;->g:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0
.end method
