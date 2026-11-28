.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public final b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

.field public final c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

.field public final d:Landroidx/compose/foundation/text2/input/InputTransformation;

.field public final e:Z

.field public final f:Z

.field public final g:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final h:Landroidx/compose/foundation/text/KeyboardActions;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/InputTransformation;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    iput-boolean p5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    iput-object p7, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p9, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 10

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    iget-boolean v5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    iget-boolean v6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    iget-object v7, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v9, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/InputTransformation;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/KeyboardOptions;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/KeyboardActions;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextFieldDecoratorModifier(textFieldState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 17

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    move-object/from16 v2, p0

    iget-object v13, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v15, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v12, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v11, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->d:Landroidx/compose/foundation/text2/input/InputTransformation;

    iget-boolean v10, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->e:Z

    iget-boolean v0, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->f:Z

    iget-object v9, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v1, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->h:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v16, v1

    iget-boolean v8, v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifier;->i:Z

    iget-boolean v7, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    iget-boolean v1, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    if-nez v1, :cond_8

    const/4 v5, 0x1

    :goto_0
    if-eqz v10, :cond_0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v4, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v3, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->l:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v2, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->f:Landroidx/compose/foundation/text2/input/InputTransformation;

    iput-object v13, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object v15, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object v12, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object v11, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->f:Landroidx/compose/foundation/text2/input/InputTransformation;

    iput-boolean v10, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    iput-boolean v0, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    const/4 v15, 0x0

    if-eqz v11, :cond_7

    invoke-interface {v11}, Landroidx/compose/foundation/text2/input/InputTransformation;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    :goto_1
    invoke-static {v9, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierKt;->a(Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardOptions;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->l:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v0, v16

    iput-object v0, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->i:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean v8, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->j:Z

    if-ne v6, v5, :cond_1

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v6, :cond_5

    invoke-virtual {v14}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->j1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->l1()V

    :cond_2
    :goto_2
    if-eq v7, v10, :cond_3

    invoke-static {v14}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->K()V

    :cond_3
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->k:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Y()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v15, v0, v15}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iput-object v15, v14, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_7
    move-object v0, v15

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method
