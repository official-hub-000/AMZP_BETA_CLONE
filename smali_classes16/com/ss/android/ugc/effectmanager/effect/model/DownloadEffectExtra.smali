.class public final Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kDownloadEffect:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;-><init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;->kDownloadEffect:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;->getKDownloadEffect()Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->setPanel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;-><init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V

    return-void
.end method


# virtual methods
.method public getKDownloadEffect()Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;->kDownloadEffect:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    return-object v0
.end method

.method public getPanel()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;->getKDownloadEffect()Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->getPanel()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setPanel(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;->getKDownloadEffect()Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->setPanel(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;->setPanel(Ljava/lang/String;)V

    return-void
.end method
