.class public final Lcom/vega/operation/bean/ClipInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/ClipInfo$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/operation/bean/ClipInfo$Companion;


# instance fields
.field public alpha:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alpha"
    .end annotation
.end field

.field public flip:Lcom/vega/operation/bean/Flip;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flip"
    .end annotation
.end field

.field public rotation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rotation"
    .end annotation
.end field

.field public scale:Lcom/vega/operation/bean/Scale;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field public transform:Lcom/vega/operation/bean/Transform;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transform"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/ClipInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/ClipInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/bean/ClipInfo;->a:Lcom/vega/operation/bean/ClipInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    iput-object p2, p0, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    iput p3, p0, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    iput-object p4, p0, Lcom/vega/operation/bean/ClipInfo;->flip:Lcom/vega/operation/bean/Flip;

    iput p5, p0, Lcom/vega/operation/bean/ClipInfo;->alpha:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance p4, Lcom/vega/operation/bean/Flip;

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/operation/bean/ClipInfo;
    .locals 6

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    invoke-static {v0}, Lcom/vega/operation/bean/Scale;->a(Lcom/vega/operation/bean/Scale;)Lcom/vega/operation/bean/Scale;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    invoke-static {v0}, Lcom/vega/operation/bean/Transform;->a(Lcom/vega/operation/bean/Transform;)Lcom/vega/operation/bean/Transform;

    move-result-object v2

    iget v3, p0, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    iget v5, p0, Lcom/vega/operation/bean/ClipInfo;->alpha:F

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->flip:Lcom/vega/operation/bean/Flip;

    invoke-static {v0}, Lcom/vega/operation/bean/Flip;->a(Lcom/vega/operation/bean/Flip;)Lcom/vega/operation/bean/Flip;

    move-result-object v4

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/operation/bean/ClipInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    return v0
.end method

.method public final c()Lcom/vega/operation/bean/Scale;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    return-object v0
.end method

.method public final d()Lcom/vega/operation/bean/Transform;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/ClipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/ClipInfo;

    iget-object v1, p0, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    iget-object v0, p1, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    iget-object v0, p1, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    iget v0, p1, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/operation/bean/ClipInfo;->flip:Lcom/vega/operation/bean/Flip;

    iget-object v0, p1, Lcom/vega/operation/bean/ClipInfo;->flip:Lcom/vega/operation/bean/Flip;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/operation/bean/ClipInfo;->alpha:F

    iget v0, p1, Lcom/vega/operation/bean/ClipInfo;->alpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Scale;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->flip:Lcom/vega/operation/bean/Flip;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Flip;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/ClipInfo;->alpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipInfo(scale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->scale:Lcom/vega/operation/bean/Scale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->transform:Lcom/vega/operation/bean/Transform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/ClipInfo;->rotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/ClipInfo;->flip:Lcom/vega/operation/bean/Flip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/ClipInfo;->alpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
