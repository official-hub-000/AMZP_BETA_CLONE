.class Ls/ۡۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final ۖۖ:Ls/ۢۜ;


# direct methods
.method constructor <init>(Ls/ۢۜ;)V
    .locals 1

    iput-object p1, p0, Ls/ۡۛ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "T4aWym1rTlu4nLWghX8HwI"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    invoke-static {p2}, Ls/ۢۛ;->ۖۗ(Landroid/view/WindowInsets;)[I

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    const/4 v3, 0x4

    new-array v3, v3, [I

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x165

    aput p1, v3, v4

    sget p1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p1, p1, -0xae

    aput v0, v3, p1

    sget p1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p1, p1, -0x17f

    aput v1, v3, p1

    sget p1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p1, p1, 0x359

    aput v2, v3, p1

    move-object p1, v3

    :goto_0
    iget-object v0, p0, Ls/ۡۛ;->ۖۖ:Ls/ۢۜ;

    iget-object v0, v0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    const/4 v2, 0x0

    aget v3, p1, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v1

    aget v3, p1, v6

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v1

    aget v3, p1, v5

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v1

    aget v3, p1, v4

    if-eq v1, v3, :cond_2

    :cond_1
    aget v1, p1, v2

    aget v2, p1, v6

    aget v3, p1, v5

    aget p1, p1, v4

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object p2
.end method
