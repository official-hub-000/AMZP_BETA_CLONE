.class public final Lmyobfuscated/H2/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H2/L;


# instance fields
.field public final synthetic a:Lmyobfuscated/H2/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/H2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/p;->a:Lmyobfuscated/H2/x;

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H2/p;->a:Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    const-wide/16 v1, -0x2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/l2/f0;->g(J)V

    return-void
.end method

.method public final t(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/p;->a:Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lmyobfuscated/l2/f0;->g(J)V

    return-void
.end method
