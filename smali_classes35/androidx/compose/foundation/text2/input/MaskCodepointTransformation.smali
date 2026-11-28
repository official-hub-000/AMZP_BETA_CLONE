.class public final Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/CodepointTransformation;


# instance fields
.field public final b:C


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2022

    iput-char v0, p0, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;->b:C

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    iget-char v0, p0, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;->b:C

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;

    iget-char v1, p0, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;->b:C

    iget-char v0, p1, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;->b:C

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-char v0, p0, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;->b:C

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaskCodepointTransformation(character="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v0, p0, Landroidx/compose/foundation/text2/input/MaskCodepointTransformation;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
