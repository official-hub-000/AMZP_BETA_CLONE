.class public final Lmyobfuscated/L3/J;
.super Lmyobfuscated/L3/j;


# instance fields
.field public final b:Landroidx/room/a;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/room/a;Lmyobfuscated/L3/j;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/L3/j;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lmyobfuscated/L3/j;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/L3/J;->b:Landroidx/room/a;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/L3/J;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Set;)V
    .locals 1

    const-string v0, "tables"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L3/J;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L3/j;

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/L3/J;->b:Landroidx/room/a;

    invoke-virtual {p1, p0}, Landroidx/room/a;->e(Lmyobfuscated/L3/j;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/L3/j;->b(Ljava/util/Set;)V

    return-void
.end method
