.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

.field public final b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public final c:Landroidx/compose/ui/text/TextStyle;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text2/input/internal/TextLayoutState;",
            "Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifierNode;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifierNode;-><init>(Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextFieldTextLayoutModifier(textLayoutState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onTextLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 6

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifierNode;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->b:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->c:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->d:Z

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifier;->e:Lkotlin/jvm/functions/Function2;

    iput-object v1, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifierNode;->a:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object v0, v1, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean v3, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldTextLayoutModifierNode;->b:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->a:Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;

    invoke-direct {v1, v5, v4, v3, v2}, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextStyle;ZZ)V

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldLayoutStateCache;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method
