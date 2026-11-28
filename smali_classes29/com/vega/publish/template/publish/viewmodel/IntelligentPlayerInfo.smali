.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->a:I

    iput p2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->c:J

    int-to-long v0, p2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    iget v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->a:I

    iget v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    iget v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IntelligentPlayerInfo(start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
