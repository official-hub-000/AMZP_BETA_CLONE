.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getAwemeRawAd(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
.end method

.method public abstract setAdExtraParam(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TTYPE;*>;TTYPE;)V"
        }
    .end annotation
.end method
