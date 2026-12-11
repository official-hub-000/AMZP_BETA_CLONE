.class public final Lmyobfuscated/G90/d;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/G90/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/G90/d;->d:Lmyobfuscated/dl0/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/G90/c;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/G90/d;->a:Z

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/G90/a;->a:Lmyobfuscated/G90/a;

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/G90/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/G90/c;

    return-object p1
.end method
