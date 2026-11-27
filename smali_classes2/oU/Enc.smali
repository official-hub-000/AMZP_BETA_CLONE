.class public abstract LoU/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    const/high16 v1, 0x44160000    # 600.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget-object p0, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {p0}, Lc/h$xfY;->x()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    const/high16 v0, 0x44520000    # 840.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    sget-object p0, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {p0}, Lc/h$xfY;->H()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {p0}, Lc/h$xfY;->q()I

    move-result p0

    return p0
.end method
