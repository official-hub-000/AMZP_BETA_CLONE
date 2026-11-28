.class public final Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;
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

.method public static a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    const-string v0, "audio"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    goto :goto_0
.end method
