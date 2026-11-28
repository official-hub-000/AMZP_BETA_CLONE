.class public final Lcom/lemon/librespool/model/gen/LokiCategoryInfo;
.super Ljava/lang/Object;


# instance fields
.field public final categoryEffect:Lcom/lemon/librespool/model/gen/LokiCategoryEffect;

.field public final extra:Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;

.field public final urlPrefix:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/LokiCategoryEffect;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/LokiCategoryEffect;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->categoryEffect:Lcom/lemon/librespool/model/gen/LokiCategoryEffect;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->urlPrefix:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->extra:Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;

    return-void
.end method


# virtual methods
.method public getCategoryEffect()Lcom/lemon/librespool/model/gen/LokiCategoryEffect;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->categoryEffect:Lcom/lemon/librespool/model/gen/LokiCategoryEffect;

    return-object v0
.end method

.method public getExtra()Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->extra:Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;

    return-object v0
.end method

.method public getUrlPrefix()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->urlPrefix:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LokiCategoryInfo{categoryEffect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->categoryEffect:Lcom/lemon/librespool/model/gen/LokiCategoryEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",urlPrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->urlPrefix:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiCategoryInfo;->extra:Lcom/lemon/librespool/model/gen/LokiCategoryInfoExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
