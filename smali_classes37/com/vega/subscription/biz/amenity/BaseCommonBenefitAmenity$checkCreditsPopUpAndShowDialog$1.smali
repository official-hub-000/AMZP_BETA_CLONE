.class public final Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->c(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.amenity.BaseCommonBenefitAmenity"
    f = "BaseCommonBenefitAmenity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc6
    }
    m = "checkCreditsPopUpAndShowDialog$suspendImpl"
    n = {
        "$this",
        "activity",
        "extraParams",
        "onFail",
        "onNext",
        "showNotice",
        "showChoice"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Z

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->y:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->z:I

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->y:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->c(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
