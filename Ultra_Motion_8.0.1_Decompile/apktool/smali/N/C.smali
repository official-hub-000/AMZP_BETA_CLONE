.class public abstract LN/C;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroid/content/Context;)I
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

    sget-object p0, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->t:Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;

    invoke-virtual {p0}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;->nr()I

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

    sget-object p0, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->t:Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;

    invoke-virtual {p0}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;->Uo()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->t:Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;

    invoke-virtual {p0}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;->J2()I

    move-result p0

    return p0
.end method
