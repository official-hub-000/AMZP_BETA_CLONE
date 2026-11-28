.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getBaseCapability()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;
.end method

.method public abstract getContainer(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;
.end method

.method public abstract hasPreloadedGecko(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract initialize(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;)V
.end method

.method public abstract preRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;
.end method

.method public abstract preloadGecko(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridGeckoLoadOpportunity;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridGeckoPreloadStatusListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridGeckoLoadOpportunity;",
            "TT;",
            "Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;",
            "Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridGeckoPreloadStatusListener;",
            ")V"
        }
    .end annotation
.end method
