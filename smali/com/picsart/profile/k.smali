.class public final Lcom/picsart/profile/k;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/dR/m;

.field public final e:Lcom/picsart/profile/f;

.field public final f:Lmyobfuscated/Cn/f;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lmyobfuscated/AW/d;

.field public final i:Lmyobfuscated/AW/d;

.field public final j:Lmyobfuscated/AW/d;

.field public final k:Lmyobfuscated/AW/d;

.field public final l:Lmyobfuscated/AW/d;

.field public final m:Lmyobfuscated/AW/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/dR/m;Lcom/picsart/profile/f;Lmyobfuscated/Cn/f;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/k;->d:Lmyobfuscated/dR/m;

    iput-object p2, p0, Lcom/picsart/profile/k;->e:Lcom/picsart/profile/f;

    iput-object p3, p0, Lcom/picsart/profile/k;->f:Lmyobfuscated/Cn/f;

    iput-object p4, p0, Lcom/picsart/profile/k;->g:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/k;->h:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lcom/picsart/profile/k;->i:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/k;->j:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lcom/picsart/profile/k;->k:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/k;->l:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lcom/picsart/profile/k;->m:Lmyobfuscated/AW/d;

    return-void
.end method


# virtual methods
.method public final p4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "oldPass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;-><init>(Lcom/picsart/profile/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Ljava/lang/String;)Lmyobfuscated/dl0/e0;
    .locals 2

    const-string v0, "pass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/PasswordChangeViewModel$confirmPass$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/PasswordChangeViewModel$confirmPass$1;-><init>(Lcom/picsart/profile/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/PasswordChangeViewModel$navigatePassword$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/PasswordChangeViewModel$navigatePassword$1;-><init>(Lcom/picsart/profile/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lmyobfuscated/Jk/e;)V
    .locals 2

    new-instance v0, Lcom/picsart/profile/PasswordChangeViewModel$trackEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/profile/PasswordChangeViewModel$trackEvent$1;-><init>(Lcom/picsart/profile/k;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
