.class public final Lcom/lemon/librespool/model/gen/LokiCategoryEffect;
.super Ljava/lang/Object;


# instance fields
.field public final bindEffects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryKey:Ljava/lang/String;

.field public final collection:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;"
        }
    .end annotation
.end field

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

.field public final hasMore:Z

.field public final sortingPosition:I

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->categoryKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->version:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->hasMore:Z

    iput p4, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->cursor:I

    iput p5, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->sortingPosition:I

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->collection:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->effects:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->bindEffects:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBindEffects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->bindEffects:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->categoryKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCollection()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LokiEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->collection:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCursor()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->cursor:I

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

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->effects:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->hasMore:Z

    return v0
.end method

.method public getSortingPosition()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->sortingPosition:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->version:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LokiCategoryEffect{categoryKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->categoryKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sortingPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->sortingPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",collection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->collection:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->effects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",bindEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryEffect;->bindEffects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
