.class public final Lcom/picsart/chooser/media/albums/service/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/i;


# instance fields
.field public final a:Lmyobfuscated/wk/e;

.field public final b:Lmyobfuscated/Nr/c;

.field public final c:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;Lmyobfuscated/Nr/c;Lmyobfuscated/em/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/f;->a:Lmyobfuscated/wk/e;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/service/f;->b:Lmyobfuscated/Nr/c;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/service/f;->c:Lmyobfuscated/em/b;

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/g;
    .locals 1

    new-instance p1, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$isLoggedIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/albums/service/PicsartLoginServiceImpl$isLoggedIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
