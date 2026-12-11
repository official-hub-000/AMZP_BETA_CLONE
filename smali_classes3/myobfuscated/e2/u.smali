.class public final Lmyobfuscated/e2/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Landroidx/lifecycle/Lifecycle$State;

.field public final c:Lmyobfuscated/e2/i;

.field public final d:Lmyobfuscated/F1/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/e2/i;Lmyobfuscated/dl0/e0;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchQueue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/u;->a:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lmyobfuscated/e2/u;->b:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lmyobfuscated/e2/u;->c:Lmyobfuscated/e2/i;

    new-instance p2, Lmyobfuscated/F1/r;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0, p4}, Lmyobfuscated/F1/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/e2/u;->d:Lmyobfuscated/F1/r;

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p3, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lmyobfuscated/e2/u;->a()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/u;->a:Lmyobfuscated/e2/t;

    iget-object v1, p0, Lmyobfuscated/e2/u;->d:Lmyobfuscated/F1/r;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/e2/u;->c:Lmyobfuscated/e2/i;

    iput-boolean v0, v1, Lmyobfuscated/e2/i;->b:Z

    invoke-virtual {v1}, Lmyobfuscated/e2/i;->a()V

    return-void
.end method
