.class public final Lmyobfuscated/v2/U;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/C;


# instance fields
.field public final a:Lmyobfuscated/u/i;

.field public final b:Lmyobfuscated/F2/f;

.field public c:Z

.field public final synthetic d:Lmyobfuscated/v2/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/v2/V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/U;->d:Lmyobfuscated/v2/V;

    new-instance p1, Lmyobfuscated/u/i;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/v2/U;->a:Lmyobfuscated/u/i;

    new-instance p1, Lmyobfuscated/F2/f;

    invoke-direct {p1}, Lmyobfuscated/F2/f;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/U;->b:Lmyobfuscated/F2/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v2/U;->d:Lmyobfuscated/v2/V;

    iput-object p2, v0, Lmyobfuscated/v2/V;->d:Lmyobfuscated/l2/Q;

    iget-boolean v1, p0, Lmyobfuscated/v2/U;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/v2/U;->c:Z

    new-instance v1, Lmyobfuscated/C2/B;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lmyobfuscated/l2/Q;->l(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v1, p2}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/v2/U;->b:Lmyobfuscated/F2/f;

    const-wide/16 v2, 0x0

    invoke-interface {p1, v1, p2, v2, v3}, Lmyobfuscated/C2/D;->b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/v2/V;->c:Lmyobfuscated/C2/z;

    iget-object p2, p0, Lmyobfuscated/v2/U;->a:Lmyobfuscated/u/i;

    invoke-interface {p1, p2, v2, v3}, Lmyobfuscated/C2/z;->v(Lmyobfuscated/C2/y;J)V

    return-void
.end method
