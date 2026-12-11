.class public final Lmyobfuscated/NU/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/NU/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/MU/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    new-instance p3, Lmyobfuscated/MU/b;

    invoke-direct {p3, p1, p2, v0, p0}, Lmyobfuscated/MU/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object p3
.end method
