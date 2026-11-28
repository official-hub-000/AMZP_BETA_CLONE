.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getInjectComponentMap(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShakeDetectedRingerMode(Landroid/content/Context;)I
.end method

.method public abstract getTopActivity()Landroid/app/Activity;
.end method

.method public abstract registerSensor()Lcom/bytedance/bpea/basics/Cert;
.end method

.method public abstract sendAdLogInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterSensor()Lcom/bytedance/bpea/basics/Cert;
.end method
