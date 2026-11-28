.class public final Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Data;,
        Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Extra;
    }
.end annotation


# instance fields
.field public final transient kFetchHotModel:Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;->kFetchHotModel:Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getCollection_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setCollection_list(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setData(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setEffect_list(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->isFromCache()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setFromCache(Z)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setMessage(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getRecId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setRecId(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getStatus_code()I

    move-result v0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setStatus_code(I)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setUrlPrefix(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V

    return-void
.end method


# virtual methods
.method public getCollection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getCollection()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    goto :goto_0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;->kFetchHotModel:Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getRecId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getRecId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getRecId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getStatus_code()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getStatus_code()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getStatus_code()I

    move-result v0

    goto :goto_0
.end method

.method public getUrlPrefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public setData(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setData(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setData(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V

    return-void
.end method

.method public setEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->setEffects(Ljava/util/List;)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setMessage(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public setRecId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setRecId(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setRecId(Ljava/lang/String;)V

    return-void
.end method

.method public setStatus_code(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setStatus_code(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setStatus_code(I)V

    return-void
.end method

.method public setUrlPrefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate;->getKFetchHotModel()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setUrlPrefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setUrlPrefix(Ljava/util/List;)V

    return-void
.end method
