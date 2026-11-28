.class public Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;
.super Ljava/lang/Object;


# instance fields
.field public backgroundColor:Ljava/lang/String;

.field public colorBorder:Ljava/lang/String;

.field public colorText:Ljava/lang/String;

.field public font:I

.field public height:I

.field public privacyUrl:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public widthBorder:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getColorBorder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->colorBorder:Ljava/lang/String;

    return-object v0
.end method

.method public getColorText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->colorText:Ljava/lang/String;

    return-object v0
.end method

.method public getFont()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->font:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->height:I

    return v0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->privacyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getWidthBorder()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->widthBorder:D

    return-wide v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->height:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setColorBorder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->colorBorder:Ljava/lang/String;

    return-void
.end method

.method public setColorText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->colorText:Ljava/lang/String;

    return-void
.end method

.method public setFont(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->font:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->height:I

    return-void
.end method

.method public setPrivacyUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->privacyUrl:Ljava/lang/String;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->text:Ljava/lang/String;

    return-void
.end method

.method public setWidthBorder(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->widthBorder:D

    return-void
.end method
