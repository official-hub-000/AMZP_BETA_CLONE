.class public final Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;

    invoke-direct {v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;->e:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/lm/components/core/BuildConfig;->a:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v4, "video_translate"

    const-string v3, "digital_human"

    const-string v2, "voice_clone"

    const-string v1, "ai_outpainting"

    const-string v0, "overdub"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
