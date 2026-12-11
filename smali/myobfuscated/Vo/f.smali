.class public final Lmyobfuscated/Vo/f;
.super Lmyobfuscated/so/f;


# instance fields
.field public final R:Lmyobfuscated/e2/M;

.field public final S:Lmyobfuscated/e2/M;

.field public final T:Lmyobfuscated/e2/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 3

    invoke-direct {p0, p1}, Lmyobfuscated/so/f;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vo/f;->R:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Vo/f;->S:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Vo/f;->T:Lmyobfuscated/e2/L;

    iget-object p1, p0, Lmyobfuscated/so/f;->r:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/Sq/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void
.end method


# virtual methods
.method public final v4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/so/f;->h:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/so/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/so/f;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Vo/f;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
