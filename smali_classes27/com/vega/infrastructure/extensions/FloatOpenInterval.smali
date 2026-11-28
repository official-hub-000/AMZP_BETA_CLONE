.class public final Lcom/vega/infrastructure/extensions/FloatOpenInterval;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/extensions/OpenInterval;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/infrastructure/extensions/OpenInterval<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
