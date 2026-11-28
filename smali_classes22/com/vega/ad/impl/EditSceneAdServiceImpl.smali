.class public final Lcom/vega/ad/impl/EditSceneAdServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IEditSceneAdService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/vega/adapi/constant/AdSceneTag;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/adapi/base/IBaseBusinessAdService$DefaultImpls;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    return v0
.end method

.method public final n()Lcom/vega/ad/impl/multireward/MultiRewardAd;
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/multireward/MultiRewardAd;

    invoke-direct {v0}, Lcom/vega/ad/impl/multireward/MultiRewardAd;-><init>()V

    return-object v0
.end method
