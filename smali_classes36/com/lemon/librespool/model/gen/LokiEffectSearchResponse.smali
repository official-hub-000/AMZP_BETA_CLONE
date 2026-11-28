.class public final Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;
.super Ljava/lang/Object;


# instance fields
.field public final cursor:I

.field public final effects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final emptySearchReason:I

.field public final hasMore:Z

.field public final message:Ljava/lang/String;

.field public final searchId:Ljava/lang/String;

.field public final statusCode:I


# direct methods
.method public constructor <init>(IIIZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->cursor:I

    iput p2, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->statusCode:I

    iput p3, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->emptySearchReason:I

    iput-boolean p4, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->hasMore:Z

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->searchId:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->message:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->effects:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCursor()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->cursor:I

    return v0
.end method

.method public getEffects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->effects:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEmptySearchReason()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->emptySearchReason:I

    return v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->hasMore:Z

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->statusCode:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LokiEffectSearchResponse{cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",emptySearchReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->emptySearchReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->searchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectSearchResponse;->effects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
