.class public final Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/api/layer/ability/EditAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditIntensityParams"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:Lcom/xt/retouch/painter/model/Prop;

.field public final e:Ljava/lang/Long;

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;-><init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/Long;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    iput p2, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    iput p3, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    iput-object p4, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    iput-object p5, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    iput p6, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->f:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->f:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditIntensityParams(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", uiIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editIntensityLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
