.class public Lcom/lynx/tasm/LynxGetUIResult;
.super Ljava/lang/Object;


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;

.field public final uiArray:Lcom/lynx/react/bridge/JavaOnlyArray;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/JavaOnlyArray;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/LynxGetUIResult;->uiArray:Lcom/lynx/react/bridge/JavaOnlyArray;

    iput p2, p0, Lcom/lynx/tasm/LynxGetUIResult;->errCode:I

    iput-object p3, p0, Lcom/lynx/tasm/LynxGetUIResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public static create(Lcom/lynx/react/bridge/JavaOnlyArray;ILjava/lang/String;)Lcom/lynx/tasm/LynxGetUIResult;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    new-instance v0, Lcom/lynx/tasm/LynxGetUIResult;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/LynxGetUIResult;-><init>(Lcom/lynx/react/bridge/JavaOnlyArray;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxGetUIResult;->errCode:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxGetUIResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getUiArray()Lcom/lynx/react/bridge/ReadableArray;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxGetUIResult;->uiArray:Lcom/lynx/react/bridge/JavaOnlyArray;

    return-object v0
.end method

.method public succeed()Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxGetUIResult;->errCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
