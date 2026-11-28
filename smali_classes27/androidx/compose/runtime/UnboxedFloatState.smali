.class public final Landroidx/compose/runtime/UnboxedFloatState;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/FloatState;


# virtual methods
.method public final a()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getValue()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnboxedFloatState(baseState=null)@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
