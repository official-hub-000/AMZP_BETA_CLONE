.class public final Lcom/vega/edit/smartrelight/model/RelightInfoEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;,
        Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;


# instance fields
.field public final a:D

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->c:Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;

    return-void
.end method

.method public constructor <init>(DLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->a:D

    iput-object p3, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->a:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RelightInfoEntity(albedoIntensity="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lights="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
