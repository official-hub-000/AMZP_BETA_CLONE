.class public final Lmyobfuscated/pe/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lmyobfuscated/k2/a;

.field public final c:Lmyobfuscated/pe/U;

.field public final d:Z

.field public final e:Lmyobfuscated/se/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Lmyobfuscated/pe/U;ZLmyobfuscated/se/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/pe/Z;->a:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/pe/Z;->b:Lmyobfuscated/k2/a;

    iput-object p3, p0, Lmyobfuscated/pe/Z;->c:Lmyobfuscated/pe/U;

    invoke-static {p5}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p5, p0, Lmyobfuscated/pe/Z;->e:Lmyobfuscated/se/b;

    iput-boolean p4, p0, Lmyobfuscated/pe/Z;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 6

    new-instance v0, Lmyobfuscated/pe/Y;

    iget-boolean v4, p0, Lmyobfuscated/pe/Z;->d:Z

    iget-object v5, p0, Lmyobfuscated/pe/Z;->e:Lmyobfuscated/se/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/pe/Y;-><init>(Lmyobfuscated/pe/Z;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;ZLmyobfuscated/se/b;)V

    iget-object p1, v1, Lmyobfuscated/pe/Z;->c:Lmyobfuscated/pe/U;

    invoke-interface {p1, v0, v3}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method
