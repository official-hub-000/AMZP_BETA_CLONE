.class Ls/ۖۜۖ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۜۙ;


# direct methods
.method constructor <init>(Ls/ۖۜۙ;)V
    .locals 1

    iput-object p1, p0, Ls/ۖۜۖ;->ۖۖ:Ls/ۖۜۙ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "DDaEtxvkjbHvklJSLp"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ls/ۖۜۖ;->ۖۖ:Ls/ۖۜۙ;

    invoke-virtual {v0}, Ls/ۖۜۙ;->decor()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Ls/ۖۜۖ;->ۖۖ:Ls/ۖۜۙ;

    invoke-virtual {v1}, Ls/ۖۜۙ;->band()Ls/ۖۛ۫;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls/ۖۛ۫;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    const v3, 0x10201f6

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls/ۖۛ۫;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x194

    add-int/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "band moved above navigationBarBackground"

    invoke-static {v0}, Ls/ۖۜ۟;->ۖ۠(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۖۜۖ;->ۖۖ:Ls/ۖۜۙ;

    const-string v1, "reorder"

    invoke-virtual {v0, v1}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    :goto_1
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "123R"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void
.end method
