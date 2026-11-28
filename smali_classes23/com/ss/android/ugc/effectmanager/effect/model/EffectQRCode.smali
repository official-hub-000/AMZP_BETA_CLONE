.class public final Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectQRCodeTemplate;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient kQrcode:Lcom/ss/ugc/effectplatform/model/EffectQRCode;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;-><init>(Lcom/ss/ugc/effectplatform/model/EffectQRCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectQRCode;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectQRCodeTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectQRCode;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;->kQrcode:Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectQRCodeTemplate;->getKQrcode()Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->getQrCodeText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->setQrCodeText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectQRCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;-><init>(Lcom/ss/ugc/effectplatform/model/EffectQRCode;)V

    return-void
.end method


# virtual methods
.method public getKQrcode()Lcom/ss/ugc/effectplatform/model/EffectQRCode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;->kQrcode:Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    return-object v0
.end method

.method public getQrCodeText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectQRCodeTemplate;->getKQrcode()Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->getQrCodeText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->getQrCodeText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setQrCodeText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectQRCodeTemplate;->getKQrcode()Lcom/ss/ugc/effectplatform/model/EffectQRCode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->setQrCodeText(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/EffectQRCode;->setQrCodeText(Ljava/lang/String;)V

    return-void
.end method
