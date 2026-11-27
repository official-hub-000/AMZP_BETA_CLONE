.class public Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATGDPRConsentDismissListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConsentDismissInfo"
.end annotation


# instance fields
.field private dismissType:I

.field private infoMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->infoMsg:Ljava/lang/String;

    iput p2, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->dismissType:I

    return-void
.end method


# virtual methods
.method public getDismissType()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->dismissType:I

    return p0
.end method

.method public getInfoMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->infoMsg:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConsentDismissInfo{infoMsg=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->infoMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', dismissType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->dismissType:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lai/blurrr/video/editor/vb;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
