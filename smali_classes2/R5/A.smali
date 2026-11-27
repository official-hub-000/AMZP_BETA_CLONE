.class public abstract LR5/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/security/crypto/A$A;

    invoke-direct {p2, p0}, Landroidx/security/crypto/A$A;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroidx/security/crypto/A$A;->hUw()Landroidx/security/crypto/A;

    move-result-object p2

    sget-object v0, Landroidx/security/crypto/xfY$h;->cD:Landroidx/security/crypto/xfY$h;

    sget-object v1, Landroidx/security/crypto/xfY$XSt;->cD:Landroidx/security/crypto/xfY$XSt;

    invoke-static {p0, p1, p2, v0, v1}, Landroidx/security/crypto/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/A;Landroidx/security/crypto/xfY$h;Landroidx/security/crypto/xfY$XSt;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
