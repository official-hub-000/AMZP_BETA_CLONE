.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RadiusInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo$Companion;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->d:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo$Companion;

    return-void
.end method

.method public constructor <init>(ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->a:F

    iput-boolean p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->b:Z

    iput-boolean p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;

    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->a:F

    iget v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->b:Z

    iget-boolean v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->c:Z

    iget-boolean v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RadiusInfo(radius="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$RadiusInfo;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
