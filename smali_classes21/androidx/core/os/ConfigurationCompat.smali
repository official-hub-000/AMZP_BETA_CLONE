.class public final Landroidx/core/os/ConfigurationCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/os/ConfigurationCompat$Api24Impl;,
        Landroidx/core/os/ConfigurationCompat$Api17Impl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Landroidx/core/os/ConfigurationCompat$Api24Impl;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/LocaleListCompat;->g(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/util/Locale;

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    aput-object v0, v2, v1

    invoke-static {v2}, Landroidx/core/os/LocaleListCompat;->a([Ljava/util/Locale;)Landroidx/core/os/LocaleListCompat;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {p0, p1}, Landroidx/core/os/ConfigurationCompat$Api24Impl;->b(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/core/os/ConfigurationCompat$Api17Impl;->a(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V

    goto :goto_0
.end method
