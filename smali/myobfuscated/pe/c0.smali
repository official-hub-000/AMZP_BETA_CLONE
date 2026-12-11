.class public final Lmyobfuscated/pe/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final a:Lmyobfuscated/pe/U;

.field public final b:Lmyobfuscated/k2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/oE/j;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pe/U;Lmyobfuscated/k2/a;)V
    .locals 1

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadHandoffProducerQueue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/c0;->a:Lmyobfuscated/pe/U;

    iput-object p2, p0, Lmyobfuscated/pe/c0;->b:Lmyobfuscated/k2/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 3

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v1, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    invoke-static {p2}, Lmyobfuscated/oE/j;->m(Lmyobfuscated/pe/V;)V

    new-instance v2, Lmyobfuscated/pe/M;

    invoke-direct {v2, p1, v1, p2, p0}, Lmyobfuscated/pe/M;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/c0;)V

    new-instance p1, Lmyobfuscated/pe/y;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v2, p0}, Lmyobfuscated/pe/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    iget-object p1, p0, Lmyobfuscated/pe/c0;->b:Lmyobfuscated/k2/a;

    invoke-virtual {p1, v2}, Lmyobfuscated/k2/a;->q(Lmyobfuscated/pe/M;)V

    return-void
.end method
