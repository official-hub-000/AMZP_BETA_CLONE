.class public Landroidx/constraintlayout/widget/StateSet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/StateSet$State;,
        Landroidx/constraintlayout/widget/StateSet$Variant;
    }
.end annotation


# instance fields
.field n:I

.field rl:I

.field private t:Landroid/util/SparseArray;


# virtual methods
.method public n(IIFF)I
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/widget/StateSet;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/StateSet$State;

    if-nez v0, :cond_0

    return p2

    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float v1, p3, p2

    if-eqz v1, :cond_6

    cmpl-float p2, p4, p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, v0, Landroidx/constraintlayout/widget/StateSet$State;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/StateSet$Variant;

    invoke-virtual {v2, p3, p4}, Landroidx/constraintlayout/widget/StateSet$Variant;->n(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v2, Landroidx/constraintlayout/widget/StateSet$Variant;->O:I

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget p1, v1, Landroidx/constraintlayout/widget/StateSet$Variant;->O:I

    return p1

    :cond_5
    iget p1, v0, Landroidx/constraintlayout/widget/StateSet$State;->rl:I

    return p1

    :cond_6
    :goto_1
    iget p2, v0, Landroidx/constraintlayout/widget/StateSet$State;->rl:I

    if-ne p2, p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, v0, Landroidx/constraintlayout/widget/StateSet$State;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/StateSet$Variant;

    iget p3, p3, Landroidx/constraintlayout/widget/StateSet$Variant;->O:I

    if-ne p1, p3, :cond_8

    :goto_2
    return p1

    :cond_9
    iget p1, v0, Landroidx/constraintlayout/widget/StateSet$State;->rl:I

    return p1
.end method

.method public rl(III)I
    .locals 1

    int-to-float p2, p2

    int-to-float p3, p3

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/constraintlayout/widget/StateSet;->t(IIFF)I

    move-result p1

    return p1
.end method

.method public t(IIFF)I
    .locals 2

    const/4 v0, -0x1

    if-ne p1, p2, :cond_5

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/constraintlayout/widget/StateSet;->t:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/StateSet$State;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/widget/StateSet;->t:Landroid/util/SparseArray;

    iget v1, p0, Landroidx/constraintlayout/widget/StateSet;->n:I

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/StateSet$State;

    :goto_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    iget v1, p0, Landroidx/constraintlayout/widget/StateSet;->rl:I

    if-eq v1, v0, :cond_2

    iget-object v1, p2, Landroidx/constraintlayout/widget/StateSet$State;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/StateSet$Variant;

    invoke-virtual {v1, p3, p4}, Landroidx/constraintlayout/widget/StateSet$Variant;->n(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p3, p4}, Landroidx/constraintlayout/widget/StateSet$State;->n(FF)I

    move-result p3

    if-ne p1, p3, :cond_3

    :goto_1
    return p1

    :cond_3
    if-ne p3, v0, :cond_4

    iget p1, p2, Landroidx/constraintlayout/widget/StateSet$State;->rl:I

    return p1

    :cond_4
    iget-object p1, p2, Landroidx/constraintlayout/widget/StateSet$State;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/StateSet$Variant;

    iget p1, p1, Landroidx/constraintlayout/widget/StateSet$Variant;->O:I

    return p1

    :cond_5
    iget-object p1, p0, Landroidx/constraintlayout/widget/StateSet;->t:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/StateSet$State;

    if-nez p1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p1, p3, p4}, Landroidx/constraintlayout/widget/StateSet$State;->n(FF)I

    move-result p2

    if-ne p2, v0, :cond_7

    iget p1, p1, Landroidx/constraintlayout/widget/StateSet$State;->rl:I

    return p1

    :cond_7
    iget-object p1, p1, Landroidx/constraintlayout/widget/StateSet$State;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/StateSet$Variant;

    iget p1, p1, Landroidx/constraintlayout/widget/StateSet$Variant;->O:I

    return p1
.end method
