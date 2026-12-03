.class public final Landroidx/core/os/ConfigurationCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/os/ConfigurationCompat$Api24Impl;
    }
.end annotation


# direct methods
.method public static n(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;
    .locals 0

    invoke-static {p0}, Landroidx/core/os/ConfigurationCompat$Api24Impl;->n(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/LocaleListCompat;->gh(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/os/ConfigurationCompat$Api24Impl;->rl(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V

    return-void
.end method
