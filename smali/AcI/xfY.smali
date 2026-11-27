.class public final LAcI/xfY;
.super LAcI/cY;


# instance fields
.field private final cD:LVbv/mW;

.field private final hUw:Lcom/alightcreative/app/motion/easing/Easing;

.field private final j:Ljava/lang/String;

.field private final x:LEr5/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/easing/Easing;Ljava/lang/String;LVbv/mW;LEr5/CU;)V
    .locals 1

    const-string v0, "easing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredLicense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unlockFeature"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LAcI/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LAcI/xfY;->hUw:Lcom/alightcreative/app/motion/easing/Easing;

    iput-object p2, p0, LAcI/xfY;->j:Ljava/lang/String;

    iput-object p3, p0, LAcI/xfY;->cD:LVbv/mW;

    iput-object p4, p0, LAcI/xfY;->x:LEr5/CU;

    return-void
.end method


# virtual methods
.method public cD()LEr5/CU;
    .locals 1

    iget-object v0, p0, LAcI/xfY;->x:LEr5/CU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAcI/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAcI/xfY;

    iget-object v1, p0, LAcI/xfY;->hUw:Lcom/alightcreative/app/motion/easing/Easing;

    iget-object v3, p1, LAcI/xfY;->hUw:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LAcI/xfY;->j:Ljava/lang/String;

    iget-object v3, p1, LAcI/xfY;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LAcI/xfY;->cD:LVbv/mW;

    iget-object v3, p1, LAcI/xfY;->cD:LVbv/mW;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LAcI/xfY;->x:LEr5/CU;

    iget-object p1, p1, LAcI/xfY;->x:LEr5/CU;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAcI/xfY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LAcI/xfY;->hUw:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAcI/xfY;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAcI/xfY;->cD:LVbv/mW;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAcI/xfY;->x:LEr5/CU;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LVbv/mW;
    .locals 1

    iget-object v0, p0, LAcI/xfY;->cD:LVbv/mW;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LAcI/xfY;->hUw:Lcom/alightcreative/app/motion/easing/Easing;

    iget-object v1, p0, LAcI/xfY;->j:Ljava/lang/String;

    iget-object v2, p0, LAcI/xfY;->cD:LVbv/mW;

    iget-object v3, p0, LAcI/xfY;->x:LEr5/CU;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EasingTrialItem(easing="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerLabel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requiredLicense="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unlockFeature="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    iget-object v0, p0, LAcI/xfY;->hUw:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method
