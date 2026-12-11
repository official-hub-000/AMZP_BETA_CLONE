.class public final Lcom/picsart/sofy/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/NU/b;

.field public final d:Lmyobfuscated/NU/a;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/NU/b;Lmyobfuscated/NU/a;Lmyobfuscated/bT/a;Lcom/picsart/auth/impl/signin/domain/usecase/b;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/sofy/a;->c:Lmyobfuscated/NU/b;

    iput-object p2, p0, Lcom/picsart/sofy/a;->d:Lmyobfuscated/NU/a;

    iput-object p3, p0, Lcom/picsart/sofy/a;->e:Lmyobfuscated/bT/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/sofy/a;->f:Lkotlinx/coroutines/flow/L;

    sget-object p2, Lmyobfuscated/MU/a;->a:Lmyobfuscated/MU/a;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance p3, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;

    invoke-direct {p3, p0, p1}, Lcom/picsart/sofy/SofySettingsViewModel$loadState$1;-><init>(Lcom/picsart/sofy/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
