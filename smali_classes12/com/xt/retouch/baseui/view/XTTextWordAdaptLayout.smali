.class public final Lcom/xt/retouch/baseui/view/XTTextWordAdaptLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/xt/retouch/baseui/view/XTTextWordAdapt;


# virtual methods
.method public getWordMaxLineWidth()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getWordNotBreak()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getWordsLineUpTillBreak()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    return-void
.end method

.method public setWordMaxLineWidth(F)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setWordNotBreak(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setWordsLineUpTillBreak(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
