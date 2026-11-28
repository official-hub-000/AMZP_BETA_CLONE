.class public final Lcom/lemon/librespool/model/gen/CategoryRefreshResult;
.super Ljava/lang/Object;


# instance fields
.field public final refresh:Z

.field public final refreshParams:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/CategoryRefreshResult;->refresh:Z

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/CategoryRefreshResult;->refreshParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/CategoryRefreshResult;->refresh:Z

    return v0
.end method

.method public getRefreshParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CategoryRefreshResult;->refreshParams:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CategoryRefreshResult{refresh="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/CategoryRefreshResult;->refresh:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",refreshParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CategoryRefreshResult;->refreshParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
