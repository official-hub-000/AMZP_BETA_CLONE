.class public final Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->a:Lcom/vega/edit/base/viewmodel/Range;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/vega/edit/base/viewmodel/Range;->b:I

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/edit/base/viewmodel/SelectionStatus;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->a:Lcom/vega/edit/base/viewmodel/Range;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/vega/edit/base/viewmodel/Range;->a:I

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
