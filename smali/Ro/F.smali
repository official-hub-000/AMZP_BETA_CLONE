.class public abstract LRo/F;
.super Ljava/lang/Object;


# direct methods
.method private static cD(Landroid/content/Context;LrG4/CU;)Lcom/android/volley/V;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LRo/F$xfY;

    invoke-direct {v0, p0}, LRo/F$xfY;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/android/volley/V;

    new-instance v1, LRo/h;

    invoke-direct {v1, v0}, LRo/h;-><init>(LRo/h$CU;)V

    invoke-direct {p0, v1, p1}, Lcom/android/volley/V;-><init>(Lcom/android/volley/xfY;LrG4/CU;)V

    invoke-virtual {p0}, Lcom/android/volley/V;->X()V

    return-object p0
.end method

.method public static hUw(Landroid/content/Context;)Lcom/android/volley/V;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LRo/F;->j(Landroid/content/Context;LRo/xfY;)Lcom/android/volley/V;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;LRo/xfY;)Lcom/android/volley/V;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LRo/A;

    new-instance v0, LRo/c;

    invoke-direct {v0}, LRo/c;-><init>()V

    invoke-direct {p1, v0}, LRo/A;-><init>(LRo/xfY;)V

    goto :goto_0

    :cond_0
    new-instance v0, LRo/A;

    invoke-direct {v0, p1}, LRo/A;-><init>(LRo/xfY;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, LRo/F;->cD(Landroid/content/Context;LrG4/CU;)Lcom/android/volley/V;

    move-result-object p0

    return-object p0
.end method
