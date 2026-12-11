.class public final Lcom/picsart/auth/common/presentation/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Im/b;

.field public final d:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lkotlinx/coroutines/channels/a;

.field public final i:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Im/b;Lcom/picsart/auth/impl/privacy/domain/usecase/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/common/presentation/a;->c:Lmyobfuscated/Im/b;

    iput-object p3, p0, Lcom/picsart/auth/common/presentation/a;->d:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/auth/common/presentation/a;->e:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/common/presentation/a;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/auth/common/presentation/a;->g:Lmyobfuscated/e2/M;

    const/4 p1, -0x2

    const/4 p3, 0x6

    invoke-static {p1, p3, p2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/common/presentation/a;->h:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/common/presentation/a;->i:Lmyobfuscated/gl0/c;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/common/presentation/PrivacyPolicyViewModel$checkPrivacyConsentEnable$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/auth/common/presentation/PrivacyPolicyViewModel$checkPrivacyConsentEnable$1;-><init>(Lcom/picsart/auth/common/presentation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/common/presentation/PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/auth/common/presentation/PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1;-><init>(Lcom/picsart/auth/common/presentation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
