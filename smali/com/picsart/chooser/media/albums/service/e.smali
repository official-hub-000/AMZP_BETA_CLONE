.class public final Lcom/picsart/chooser/media/albums/service/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/i;


# instance fields
.field public final a:Lmyobfuscated/wk/e;

.field public final b:Lcom/picsart/studio/instagram/connection/data/b;

.field public final c:Lmyobfuscated/Nr/c;

.field public final d:Lcom/picsart/chooser/media/albums/service/f;

.field public final e:Lmyobfuscated/d30/e;

.field public final f:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;Lcom/picsart/studio/instagram/connection/data/b;Lmyobfuscated/Nr/c;Lcom/picsart/chooser/media/albums/service/f;Lmyobfuscated/d30/e;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "mainDispatcher"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/e;->a:Lmyobfuscated/wk/e;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/service/e;->b:Lcom/picsart/studio/instagram/connection/data/b;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/service/e;->c:Lmyobfuscated/Nr/c;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/service/e;->d:Lcom/picsart/chooser/media/albums/service/f;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/service/e;->e:Lmyobfuscated/d30/e;

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/service/e;->f:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/e;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$isLoggedIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$readLoginResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/chooser/media/albums/service/InstagramLoginServiceImpl$readLoginResult$1;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
