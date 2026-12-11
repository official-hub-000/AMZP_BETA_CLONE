.class public final Lcom/picsart/main/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/eV/b;

.field public final c:Lmyobfuscated/Ol/d;

.field public final d:Lmyobfuscated/LL/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/eV/b;Lmyobfuscated/Ol/d;Lmyobfuscated/LL/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/main/a;->b:Lmyobfuscated/eV/b;

    iput-object p2, p0, Lcom/picsart/main/a;->c:Lmyobfuscated/Ol/d;

    iput-object p3, p0, Lcom/picsart/main/a;->d:Lmyobfuscated/LL/c;

    return-void
.end method


# virtual methods
.method public final o4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/main/MainPageViewModel$fireAppVersionInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/main/MainPageViewModel$fireAppVersionInfo$1;-><init>(Lcom/picsart/main/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p4(Z)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/main/MainPageViewModel$fireGeneralAppLoad$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/main/MainPageViewModel$fireGeneralAppLoad$1;-><init>(Lcom/picsart/main/a;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
