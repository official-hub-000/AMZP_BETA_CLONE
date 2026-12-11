.class public final Lcom/picsart/profile/i;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/dR/t;

.field public final e:Lmyobfuscated/dR/d;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lcom/picsart/update/b;

.field public final h:Lcom/picsart/profile/f;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/AW/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/dR/t;Lmyobfuscated/dR/d;Lmyobfuscated/Jk/c;Lcom/picsart/update/b;Lcom/picsart/profile/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/i;->d:Lmyobfuscated/dR/t;

    iput-object p2, p0, Lcom/picsart/profile/i;->e:Lmyobfuscated/dR/d;

    iput-object p3, p0, Lcom/picsart/profile/i;->f:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lcom/picsart/profile/i;->g:Lcom/picsart/update/b;

    iput-object p5, p0, Lcom/picsart/profile/i;->h:Lcom/picsart/profile/f;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/i;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/i;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/i;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/profile/i;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/i;->m:Lmyobfuscated/AW/d;

    return-void
.end method


# virtual methods
.method public final p4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/EmailVerificationViewModel$checkPass$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/EmailVerificationViewModel$checkPass$1;-><init>(Lcom/picsart/profile/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "mail"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/EmailVerificationViewModel$isValid$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/EmailVerificationViewModel$isValid$1;-><init>(Lcom/picsart/profile/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/profile/EmailVerificationViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/EmailVerificationViewModel$trackAnalytics$1;-><init>(Lcom/picsart/profile/i;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "email"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/EmailVerificationViewModel$updateEmail$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/EmailVerificationViewModel$updateEmail$1;-><init>(Lcom/picsart/profile/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Lmyobfuscated/dR/u;)V
    .locals 2

    new-instance v0, Lcom/picsart/profile/EmailVerificationViewModel$verifyEmail$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/EmailVerificationViewModel$verifyEmail$1;-><init>(Lcom/picsart/profile/i;Lmyobfuscated/dR/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
