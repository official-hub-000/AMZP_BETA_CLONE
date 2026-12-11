.class public final Lmyobfuscated/x3/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Ljava/util/UUID;

.field public c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lmyobfuscated/x3/a;->b:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x3/a;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const-string v2, "saveableStateHolderRef"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/i0/a;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lmyobfuscated/x3/a;->b:Ljava/util/UUID;

    invoke-interface {v0, v3}, Lmyobfuscated/i0/a;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x3/a;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
