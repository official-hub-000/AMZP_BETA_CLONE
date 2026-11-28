.class public final Lcom/lemon/librespool/model/gen/SpecificCategory;
.super Ljava/lang/Object;


# instance fields
.field public final categoryId:J

.field public final categoryKey:Ljava/lang/String;

.field public final count:I

.field public final specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->categoryKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->categoryId:J

    iput p4, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->count:I

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    return-void
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->categoryId:J

    return-wide v0
.end method

.method public getCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->categoryKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->count:I

    return v0
.end method

.method public getSpecificItems()Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpecificCategory{categoryKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->categoryKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->categoryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",specificItems="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/SpecificCategory;->specificItems:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
