.class public final synthetic Lcom/vega/subscription/utils/CreditsUtilsKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/utils/CreditsUtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->values()[Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->values()[Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->values()[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->values()[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;->values()[Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/vega/subscription/utils/CreditsUtilsKt$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;->values()[Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/subscription/utils/CreditsUtilsKt$WhenMappings;->b:[I

    return-void
.end method
