.class public abstract LXQc/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0, p1}, LXQc/cY;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    new-instance v0, Landroidx/security/crypto/A$A;

    invoke-direct {v0, p0}, Landroidx/security/crypto/A$A;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroidx/security/crypto/A$CU;->j:Landroidx/security/crypto/A$CU;

    invoke-virtual {v0, v1}, Landroidx/security/crypto/A$A;->j(Landroidx/security/crypto/A$CU;)Landroidx/security/crypto/A$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/security/crypto/A$A;->hUw()Landroidx/security/crypto/A;

    move-result-object v0

    sget-object v1, Landroidx/security/crypto/xfY$h;->cD:Landroidx/security/crypto/xfY$h;

    sget-object v2, Landroidx/security/crypto/xfY$XSt;->cD:Landroidx/security/crypto/xfY$XSt;

    invoke-static {p0, p1, v0, v1, v2}, Landroidx/security/crypto/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/A;Landroidx/security/crypto/xfY$h;Landroidx/security/crypto/xfY$XSt;)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    new-instance v0, Landroidx/security/crypto/A$A;

    invoke-direct {v0, p0}, Landroidx/security/crypto/A$A;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroidx/security/crypto/A$CU;->j:Landroidx/security/crypto/A$CU;

    invoke-virtual {v0, v1}, Landroidx/security/crypto/A$A;->j(Landroidx/security/crypto/A$CU;)Landroidx/security/crypto/A$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/security/crypto/A$A;->hUw()Landroidx/security/crypto/A;

    move-result-object v0

    sget-object v1, Landroidx/security/crypto/xfY$h;->cD:Landroidx/security/crypto/xfY$h;

    sget-object v2, Landroidx/security/crypto/xfY$XSt;->cD:Landroidx/security/crypto/xfY$XSt;

    invoke-static {p0, p1, v0, v1, v2}, Landroidx/security/crypto/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/A;Landroidx/security/crypto/xfY$h;Landroidx/security/crypto/xfY$XSt;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
