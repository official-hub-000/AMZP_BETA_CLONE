.class public final Lcom/vega/draft/data/template/PurchaseTypeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
