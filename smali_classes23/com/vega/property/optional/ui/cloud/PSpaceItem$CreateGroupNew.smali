.class public final Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;
.super Lcom/vega/property/optional/ui/cloud/PSpaceItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/cloud/PSpaceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreateGroupNew"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/cloud/PSpaceItem;-><init>()V

    iput p1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->b:I

    iput v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->c:I

    iput p2, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->d:I

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->e:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    iget v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->a:I

    iget v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->b:I

    iget v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->c:I

    iget v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->d:I

    iget v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateGroupNew(itemWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleGravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionGravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionPaddingHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
