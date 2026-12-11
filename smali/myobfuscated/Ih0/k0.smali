.class public final Lmyobfuscated/Ih0/k0;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/kD/a;

.field public final e:Lmyobfuscated/Au/b;

.field public f:Lcom/picsart/studio/videogenerator/c;

.field public g:Lcom/picsart/studio/videogenerator/b;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public k:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/k0;->d:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lmyobfuscated/Ih0/k0;->e:Lmyobfuscated/Au/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ih0/k0;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ih0/k0;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ih0/k0;->j:Lmyobfuscated/e2/M;

    return-void
.end method
