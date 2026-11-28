.class public final Lcom/bytedance/tux/input/rating/TuxRatingBar;
.super Lcom/bytedance/tux/input/rating/TuxRating;


# virtual methods
.method public final getValue()F
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getRatingValue()F

    move-result v0

    return v0
.end method

.method public final setValue(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/rating/TuxRating;->setRatingValue(F)V

    return-void
.end method
