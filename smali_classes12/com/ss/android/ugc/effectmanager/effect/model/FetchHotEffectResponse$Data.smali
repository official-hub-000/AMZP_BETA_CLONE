.class public final Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Data;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public final transient kData:Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Data;-><init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Data;->kData:Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getCollection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setCollection(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setEffects(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getRecId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setRecId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setUrl_prefix(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Data;-><init>(Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;)V

    return-void
.end method


# virtual methods
.method public getCollection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getCollection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getCollection()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getEffects()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse$Data;->kData:Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    return-object v0
.end method

.method public getRecId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getRecId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getRecId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public setCollection(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setCollection(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setCollection(Ljava/util/List;)V

    return-void
.end method

.method public setEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setEffects(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setEffects(Ljava/util/List;)V

    return-void
.end method

.method public setRecId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setRecId(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setRecId(Ljava/lang/String;)V

    return-void
.end method

.method public setUrl_prefix(Ljava/util/List;)V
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/FetchHotEffectResponseTemplate$DataTemplate;->getKData()Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setUrl_prefix(Ljava/util/List;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse$Data;->setUrl_prefix(Ljava/util/List;)V

    return-void
.end method
