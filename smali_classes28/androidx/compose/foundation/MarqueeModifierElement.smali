.class public final Landroidx/compose/foundation/MarqueeModifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/MarqueeModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/MarqueeSpacing;

.field public final f:F


# direct methods
.method public constructor <init>(IIIILandroidx/compose/foundation/MarqueeSpacing;F)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    iput p2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    iput p3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    iput p4, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    iput p6, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/MarqueeModifierNode;

    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    iget v3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    iget v4, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    iget-object v5, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    iget v6, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/MarqueeModifierNode;-><init>(IIIILandroidx/compose/foundation/MarqueeSpacing;F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MarqueeModifierElement;

    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    if-ne v1, v0, :cond_7

    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    iget-object v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    const-string v0, "basicMarquee"

    iput-object v0, p1, Landroidx/compose/ui/platform/InspectorInfo;->a:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "iterations"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    new-instance v1, Landroidx/compose/foundation/MarqueeAnimationMode;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/MarqueeAnimationMode;-><init>(I)V

    const-string v0, "animationMode"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "delayMillis"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initialDelayMillis"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v1, "spacing"

    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const-string v0, "velocity"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MarqueeModifierElement(iterations="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    invoke-static {v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialDelayMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 7

    check-cast p1, Landroidx/compose/foundation/MarqueeModifierNode;

    iget v6, p0, Landroidx/compose/foundation/MarqueeModifierElement;->a:I

    iget v5, p0, Landroidx/compose/foundation/MarqueeModifierElement;->b:I

    iget v4, p0, Landroidx/compose/foundation/MarqueeModifierElement;->c:I

    iget v3, p0, Landroidx/compose/foundation/MarqueeModifierElement;->d:I

    iget-object v1, p0, Landroidx/compose/foundation/MarqueeModifierElement;->e:Landroidx/compose/foundation/MarqueeSpacing;

    iget v2, p0, Landroidx/compose/foundation/MarqueeModifierElement;->f:F

    iget-object v0, p1, Landroidx/compose/foundation/MarqueeModifierNode;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/compose/foundation/MarqueeModifierNode;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/foundation/MarqueeAnimationMode;

    invoke-direct {v0, v5}, Landroidx/compose/foundation/MarqueeAnimationMode;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierNode;->a:I

    if-ne v0, v6, :cond_0

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierNode;->b:I

    if-ne v0, v4, :cond_0

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierNode;->c:I

    if-ne v0, v3, :cond_0

    iget v0, p1, Landroidx/compose/foundation/MarqueeModifierNode;->d:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v6, p1, Landroidx/compose/foundation/MarqueeModifierNode;->a:I

    iput v4, p1, Landroidx/compose/foundation/MarqueeModifierNode;->b:I

    iput v3, p1, Landroidx/compose/foundation/MarqueeModifierNode;->c:I

    iput v2, p1, Landroidx/compose/foundation/MarqueeModifierNode;->d:F

    invoke-virtual {p1}, Landroidx/compose/foundation/MarqueeModifierNode;->m1()V

    :cond_1
    return-void
.end method
