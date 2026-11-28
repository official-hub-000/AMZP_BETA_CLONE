.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    }
.end annotation


# instance fields
.field public backgroundColor:I

.field public dlgCancelText:Ljava/lang/String;

.field public dlgConfirmText:Ljava/lang/String;

.field public dlgContent:Ljava/lang/String;

.field public dlgTitle:Ljava/lang/String;

.field public windowHeight:I


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->backgroundColor:I

    iget v0, p1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->windowHeight:I

    iput v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->windowHeight:I

    iget v0, p1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->backgroundColor:I

    iput v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->backgroundColor:I

    iget-object v0, p1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgCancelText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgCancelText:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgConfirmText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgConfirmText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;-><init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->backgroundColor:I

    return v0
.end method

.method public getDlgCancelText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgCancelText:Ljava/lang/String;

    return-object v0
.end method

.method public getDlgConfirmText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgConfirmText:Ljava/lang/String;

    return-object v0
.end method

.method public getDlgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgContent:Ljava/lang/String;

    return-object v0
.end method

.method public getDlgTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->dlgTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getWindowHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;->windowHeight:I

    return v0
.end method
