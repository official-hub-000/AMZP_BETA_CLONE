.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public backgroundColor:I

.field public dlgCancelText:Ljava/lang/String;

.field public dlgConfirmText:Ljava/lang/String;

.field public dlgContent:Ljava/lang/String;

.field public dlgTitle:Ljava/lang/String;

.field public windowHeight:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->backgroundColor:I

    return-void
.end method


# virtual methods
.method public backgroundColor(I)Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->backgroundColor:I

    return-object p0
.end method

.method public build()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;-><init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;)V

    return-object v0
.end method

.method public dlgCancelText(Ljava/lang/String;)Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgCancelText:Ljava/lang/String;

    return-object p0
.end method

.method public dlgConfirmText(Ljava/lang/String;)Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgConfirmText:Ljava/lang/String;

    return-object p0
.end method

.method public dlgContent(Ljava/lang/String;)Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgContent:Ljava/lang/String;

    return-object p0
.end method

.method public dlgTitle(Ljava/lang/String;)Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->dlgTitle:Ljava/lang/String;

    return-object p0
.end method

.method public windowHeight(I)Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig$Builder;->windowHeight:I

    return-object p0
.end method
