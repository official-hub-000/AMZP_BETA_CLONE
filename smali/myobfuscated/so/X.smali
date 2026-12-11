.class public abstract Lmyobfuscated/so/X;
.super Lmyobfuscated/so/f;


# instance fields
.field public final R:Lmyobfuscated/e2/M;

.field public final S:Lmyobfuscated/e2/M;

.field public final T:Lmyobfuscated/e2/M;

.field public final U:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/so/f;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/X;->R:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/so/X;->S:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/X;->T:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/so/X;->U:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final v4(Lmyobfuscated/Ir/j;)V
    .locals 1

    const-string v0, "popupAction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/so/X;->R:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
