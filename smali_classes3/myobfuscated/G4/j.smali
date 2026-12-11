.class public final Lmyobfuscated/G4/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G4/g;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G4/j;->a:Lmyobfuscated/Ck0/g;

    iput-object p2, p0, Lmyobfuscated/G4/j;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/M4/k;)Lmyobfuscated/G4/h;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Lcoil/fetch/a;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/G4/j;->a:Lmyobfuscated/Ck0/g;

    iget-object v2, p0, Lmyobfuscated/G4/j;->b:Lmyobfuscated/Ck0/g;

    invoke-direct {v0, p1, p2, v1, v2}, Lcoil/fetch/a;-><init>(Ljava/lang/String;Lmyobfuscated/M4/k;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;)V

    return-object v0
.end method
