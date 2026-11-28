.class public Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;
.super Ljava/lang/Object;


# instance fields
.field public adLoadConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public adLoadProtocolList:Lcn/capcut/ad/business/base/api/AdLoadProtocol;

.field public interceptFunction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public loadNeedRetry:Ljava/lang/Boolean;

.field public loadType:I

.field public loadingTotalTimeOut:Ljava/lang/Long;

.field public resultHoldInCache:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadType:I

    return-void
.end method


# virtual methods
.method public final getAdLoadConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->adLoadConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getAdLoadProtocolList()Lcn/capcut/ad/business/base/api/AdLoadProtocol;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->adLoadProtocolList:Lcn/capcut/ad/business/base/api/AdLoadProtocol;

    return-object v0
.end method

.method public final getInterceptFunction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->interceptFunction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getLoadNeedRetry()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadNeedRetry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLoadType()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadType:I

    return v0
.end method

.method public final getLoadingTotalTimeOut()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadingTotalTimeOut:Ljava/lang/Long;

    return-object v0
.end method

.method public final getResultHoldInCache()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->resultHoldInCache:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAdLoadConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->adLoadConfigList:Ljava/util/List;

    return-void
.end method

.method public final setAdLoadProtocolList(Lcn/capcut/ad/business/base/api/AdLoadProtocol;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->adLoadProtocolList:Lcn/capcut/ad/business/base/api/AdLoadProtocol;

    return-void
.end method

.method public final setInterceptFunction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->interceptFunction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setLoadNeedRetry(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadNeedRetry:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLoadType(I)V
    .locals 0

    iput p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadType:I

    return-void
.end method

.method public final setLoadingTotalTimeOut(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadingTotalTimeOut:Ljava/lang/Long;

    return-void
.end method

.method public final setResultHoldInCache(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->resultHoldInCache:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdComponentLoadConfig(adLoadConfigList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->adLoadConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adLoadProtocolList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->adLoadProtocolList:Lcn/capcut/ad/business/base/api/AdLoadProtocol;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTotalTimeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->loadingTotalTimeOut:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->interceptFunction:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v0, "set"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
