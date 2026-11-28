.class public final Lcom/xt/retouch/edit/base/border/BorderConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

.field public final d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/border/BorderConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07039d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    new-instance v4, Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-direct {v4}, Lcom/xt/retouch/edit/base/border/ScaleConfig;-><init>()V

    new-instance v5, Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-direct {v5}, Lcom/xt/retouch/edit/base/border/ScaleConfig;-><init>()V

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/edit/base/border/BorderConfig;-><init>(IFLcom/xt/retouch/edit/base/border/ScaleConfig;Lcom/xt/retouch/edit/base/border/ScaleConfig;F)V

    return-void
.end method

.method public constructor <init>(IFLcom/xt/retouch/edit/base/border/ScaleConfig;Lcom/xt/retouch/edit/base/border/ScaleConfig;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    iput p2, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->b:F

    iput-object p3, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iput p5, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/border/BorderConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/border/BorderConfig;

    iget v1, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    iget v0, p1, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->b:F

    iget v0, p1, Lcom/xt/retouch/edit/base/border/BorderConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->e:F

    iget v0, p1, Lcom/xt/retouch/edit/base/border/BorderConfig;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/ScaleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/ScaleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BorderConfig(color="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thickness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/border/BorderConfig;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
