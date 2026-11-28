.class public final LX/4SU;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LX/0NS;

    if-eqz v0, :cond_0

    check-cast p0, LX/0NS;

    invoke-interface {p0}, LX/0NS;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v0

    goto :goto_0
.end method
