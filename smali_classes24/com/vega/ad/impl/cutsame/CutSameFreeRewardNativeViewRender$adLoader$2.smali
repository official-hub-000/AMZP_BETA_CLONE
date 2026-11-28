.class public final Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adLoader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;-><init>(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/IRewardAdApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adLoader$2;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adLoader$2;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iget-object v2, v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->k:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->l:Lcom/vega/adapi/constant/AdFormat;

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->b(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->j()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    return-object v0
.end method
