.class public abstract Lcoil/decode/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Ql0/i;Landroid/content/Context;)Lmyobfuscated/D4/o;
    .locals 2

    new-instance v0, Lmyobfuscated/D4/o;

    new-instance v1, Lcoil/decode/ImageSources$ImageSource$1;

    invoke-direct {v1, p1}, Lcoil/decode/ImageSources$ImageSource$1;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lmyobfuscated/D4/o;-><init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/Cl/b;)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/Ql0/H;Landroid/content/Context;Lmyobfuscated/Cl/b;)Lmyobfuscated/D4/o;
    .locals 2

    new-instance v0, Lmyobfuscated/D4/o;

    new-instance v1, Lcoil/decode/ImageSources$ImageSource$2;

    invoke-direct {v1, p1}, Lcoil/decode/ImageSources$ImageSource$2;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, p2}, Lmyobfuscated/D4/o;-><init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/Cl/b;)V

    return-object v0
.end method
