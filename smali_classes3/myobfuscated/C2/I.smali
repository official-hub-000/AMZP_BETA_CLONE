.class public final Lmyobfuscated/C2/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/C2/B;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lmyobfuscated/C2/I;->a:I

    iput-object p3, p0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/o2/j;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/H;

    iget-object v2, v1, Lmyobfuscated/C2/H;->b:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/C2/H;->a:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/Bj/V;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p1, v2}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lmyobfuscated/o2/C;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
