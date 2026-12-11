.class public final Lcom/picsart/discovery/impl/ui/main/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;Ljava/lang/String;Lmyobfuscated/TS/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/main/a;->c:Lmyobfuscated/Jk/c;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/main/a;->d:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/main/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/ol/z;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/main/a;->f:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/discovery/impl/ui/main/DiscoveryViewModel$setupChallengesIconVisibilityState$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/discovery/impl/ui/main/DiscoveryViewModel$setupChallengesIconVisibilityState$1;-><init>(Lcom/picsart/discovery/impl/ui/main/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
