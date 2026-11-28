.class public final Lcom/xt/edit/api/background/ImportRatioBackgroundData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/background/IImportBackgroundData;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->a:F

    iput p1, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->b:I

    iput-object p3, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->a:F

    return v0
.end method

.method public final c()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->b:I

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    iget v1, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->a:F

    iget v0, p1, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->b:I

    iget v0, p1, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final mode()Lcom/xt/edit/api/background/ImportBackgroundType;
    .locals 1

    sget-object v0, Lcom/xt/edit/api/background/ImportBackgroundType;->a:Lcom/xt/edit/api/background/ImportBackgroundType;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImportRatioBackgroundData={identifier="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " _ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " _color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/background/ImportRatioBackgroundData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unit=px }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unit()Ljava/lang/String;
    .locals 1

    const-string v0, "px"

    return-object v0
.end method
