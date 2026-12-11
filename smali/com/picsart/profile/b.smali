.class public final Lcom/picsart/profile/b;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/dR/b;

.field public final e:Lmyobfuscated/Jk/c;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/dR/b;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/b;->d:Lmyobfuscated/dR/b;

    iput-object p2, p0, Lcom/picsart/profile/b;->e:Lmyobfuscated/Jk/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/profile/b;->f:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/bM/k;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/profile/b;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final p4(J)V
    .locals 2

    new-instance v0, Lcom/picsart/profile/AccountReportViewModel$reportAccount$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/profile/AccountReportViewModel$reportAccount$1;-><init>(Lcom/picsart/profile/b;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
