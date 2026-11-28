.class public final Lcom/ss/android/ugc/effectmanager/effect/model/CheckUpdateVersionModel;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kUpdateModel:Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CheckUpdateVersionModel;-><init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/CheckUpdateVersionModel;->kUpdateModel:Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setCursor(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getSorting_position()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setSorting_position(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setVersion(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CheckUpdateVersionModel;-><init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;)V

    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getCursor()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/CheckUpdateVersionModel;->kUpdateModel:Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    return-object v0
.end method

.method public getSorting_position()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getSorting_position()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getSorting_position()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setCursor(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setCursor(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setCursor(Ljava/lang/String;)V

    return-void
.end method

.method public setSorting_position(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setSorting_position(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setSorting_position(Ljava/lang/String;)V

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setVersion(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;->setVersion(Ljava/lang/String;)V

    return-void
.end method
