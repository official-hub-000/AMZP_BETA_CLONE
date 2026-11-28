.class public final Landroidx/compose/foundation/text2/input/InputTransformationByValue;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/InputTransformation;


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->e(Landroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    throw v0
.end method

.method public final synthetic b()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1

    invoke-static {p0}, Landroidx/compose/foundation/text2/input/InputTransformation$-CC;->$default$getKeyboardOptions(Landroidx/compose/foundation/text2/input/InputTransformation;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/InputTransformationByValue;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "InputTransformation.byValue(transformation=null)"

    return-object v0
.end method
