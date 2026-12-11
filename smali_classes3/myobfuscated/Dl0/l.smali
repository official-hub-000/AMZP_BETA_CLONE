.class public final Lmyobfuscated/Dl0/l;
.super Lmyobfuscated/Cl0/a;


# instance fields
.field public final synthetic e:Lmyobfuscated/Dl0/x;

.field public final synthetic f:Lmyobfuscated/Dl0/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/m;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/Dl0/l;->e:Lmyobfuscated/Dl0/x;

    iput-object p3, p0, Lmyobfuscated/Dl0/l;->f:Lmyobfuscated/Dl0/m;

    invoke-direct {p0, p1}, Lmyobfuscated/Cl0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Dl0/l;->e:Lmyobfuscated/Dl0/x;

    :try_start_0
    invoke-interface {v0}, Lmyobfuscated/Dl0/x;->e()Lmyobfuscated/Dl0/w;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lmyobfuscated/Dl0/w;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v1, v4}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V

    move-object v1, v2

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Dl0/l;->f:Lmyobfuscated/Dl0/m;

    iget-object v3, v2, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lmyobfuscated/Dl0/m;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
