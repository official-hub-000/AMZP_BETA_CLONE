.class public abstract Lqiv/Tn;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LnH/Uk;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lqiv/AWD;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, "null"

    return-object p0
.end method
