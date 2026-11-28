.class public abstract Lcom/vega/export/util/ExportOrientationListener;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public a:I


# virtual methods
.method public abstract a()V
.end method

.method public final onOrientationChanged(I)V
    .locals 3

    const/16 v0, 0x14a

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_0

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vega/export/util/ExportOrientationListener;->a:I

    if-eq v0, v2, :cond_1

    if-eq p1, v1, :cond_1

    iput v2, p0, Lcom/vega/export/util/ExportOrientationListener;->a:I

    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/util/ExportOrientationListener;->a()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x3c

    if-gt v0, p1, :cond_5

    const/16 v0, 0x78

    if-ge p1, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x96

    if-gt v0, p1, :cond_5

    const/16 v0, 0xd2

    if-ge p1, v0, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/16 v0, 0xf0

    if-gt v0, p1, :cond_5

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method
