.class public final Lcom/picsart/jedi/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Lmyobfuscated/VK/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/VK/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/launcher/a;->a:Lmyobfuscated/VK/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/jedi/api/launcher/LauncherParams;Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/CP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/jedi/launcher/a;->a:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;-><init>(Lcom/picsart/jedi/api/launcher/LauncherParams;Lcom/picsart/jedi/launcher/a;Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
