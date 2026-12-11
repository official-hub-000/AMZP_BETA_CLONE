.class public final Lmyobfuscated/Dl0/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lmyobfuscated/Cl0/d;

.field public final d:Lmyobfuscated/Cl0/c;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cl0/e;I)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "taskRunner"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/Dl0/s;->a:I

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Dl0/s;->b:J

    invoke-virtual {p1}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Dl0/s;->c:Lmyobfuscated/Cl0/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lmyobfuscated/Al0/h;->b:Ljava/lang/String;

    const-string v0, " ConnectionPool connection closer"

    invoke-static {p2, v0, p1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Cl0/c;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Cl0/c;-><init>(Lmyobfuscated/Dl0/s;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/Dl0/s;->d:Lmyobfuscated/Cl0/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/s;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dl0/r;J)I
    .locals 6

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, p1, Lmyobfuscated/Dl0/r;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Lmyobfuscated/Dl0/o;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iget-object v5, v5, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v5, v5, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v5

    iget-object v3, v3, Lmyobfuscated/Dl0/o;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/Jl0/e;->k(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v2, p0, Lmyobfuscated/Dl0/s;->b:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lmyobfuscated/Dl0/r;->q:J

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method
