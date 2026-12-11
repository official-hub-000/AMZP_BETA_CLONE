.class public final Lmyobfuscated/Ei0/h;
.super Lmyobfuscated/Ei0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "lightHex"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "darkHex"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ei0/g;)V
    .locals 1

    const-string v0, "semanticColor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Ei0/g;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ei0/g;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/Ei0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
