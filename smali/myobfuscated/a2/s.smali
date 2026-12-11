.class public final Lmyobfuscated/a2/s;
.super Lmyobfuscated/a2/u;


# instance fields
.field public final synthetic a:Lmyobfuscated/a2/r;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lmyobfuscated/l/a;

.field public final synthetic d:Lmyobfuscated/k/a;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/a2/r;Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/s;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lmyobfuscated/a2/s;->a:Lmyobfuscated/a2/r;

    iput-object p3, p0, Lmyobfuscated/a2/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lmyobfuscated/a2/s;->c:Lmyobfuscated/l/a;

    iput-object p5, p0, Lmyobfuscated/a2/s;->d:Lmyobfuscated/k/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/a2/s;->e:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rq#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/a2/s;->a:Lmyobfuscated/a2/r;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/a2/r;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/result/a;

    iget-object v3, p0, Lmyobfuscated/a2/s;->c:Lmyobfuscated/l/a;

    iget-object v4, p0, Lmyobfuscated/a2/s;->d:Lmyobfuscated/k/a;

    invoke-virtual {v2, v0, v1, v3, v4}, Landroidx/activity/result/a;->c(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/f;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/a2/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
