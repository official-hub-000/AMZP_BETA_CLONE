.class public abstract Lcom/adjust/sdk/sig/y;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/adjust/sdk/sig/l2;)Lcom/adjust/sdk/sig/m;
    .locals 1

    instance-of v0, p0, Lcom/adjust/sdk/sig/m2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/adjust/sdk/sig/m2;

    iget-object p0, p0, Lcom/adjust/sdk/sig/m2;->a:Lcom/adjust/sdk/sig/l2;

    invoke-static {p0}, Lcom/adjust/sdk/sig/y;->a(Lcom/adjust/sdk/sig/l2;)Lcom/adjust/sdk/sig/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
