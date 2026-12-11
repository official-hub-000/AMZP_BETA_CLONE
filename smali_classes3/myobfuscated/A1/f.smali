.class public abstract Lmyobfuscated/A1/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/res/Configuration;Lmyobfuscated/A1/k;)V
    .locals 0

    iget-object p1, p1, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    invoke-interface {p1}, Lmyobfuscated/A1/m;->getLocaleList()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/LocaleList;

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    return-void
.end method
