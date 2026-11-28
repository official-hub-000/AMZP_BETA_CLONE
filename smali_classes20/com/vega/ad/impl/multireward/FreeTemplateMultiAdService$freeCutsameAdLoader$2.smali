.class public final Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/IFullScreenMultiAdApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;->e:Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;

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

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;->e:Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;->e:Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;->e:Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->b(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    return-object v0
.end method
