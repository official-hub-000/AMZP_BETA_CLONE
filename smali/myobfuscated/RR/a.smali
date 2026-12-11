.class public final Lmyobfuscated/RR/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lmyobfuscated/c50/c;
    .locals 4

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    if-nez v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    :cond_1
    new-instance v1, Lmyobfuscated/Gb/c;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p1}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {p0, v0, v2, v1}, Lmyobfuscated/fD/b;->v(Landroid/content/Context;IILmyobfuscated/Gb/c;)Lmyobfuscated/c50/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lmyobfuscated/c50/c;
    .locals 4

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    if-nez v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    :cond_1
    new-instance v1, Lmyobfuscated/Gb/c;

    const/4 v3, 0x6

    invoke-direct {v1, v3, p1}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {p0, v0, v2, v1}, Lmyobfuscated/fD/b;->w(Landroid/content/Context;IILmyobfuscated/Gb/c;)Lmyobfuscated/c50/c;

    move-result-object p0

    return-object p0
.end method
