.class public final Lcom/bytedance/lynx/hybrid/base/HybridKitError;
.super Ljava/lang/Object;


# instance fields
.field public errorCode:Ljava/lang/Integer;

.field public errorReason:Ljava/lang/String;

.field public originCode:Ljava/lang/Integer;

.field public originReason:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->errorReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->originCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOriginReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->originReason:Ljava/lang/String;

    return-object v0
.end method

.method public final printErrorMsg()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->errorReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->errorCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setErrorReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->errorReason:Ljava/lang/String;

    return-void
.end method

.method public final setOriginCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->originCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setOriginReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->originReason:Ljava/lang/String;

    return-void
.end method
