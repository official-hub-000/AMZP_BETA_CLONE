.class public LQNA/qz;
.super Ljava/lang/Object;

# interfaces
.implements LXE/n;


# instance fields
.field private final n:LQNA/DAz;

.field private final rl:LQNA/o;


# direct methods
.method public constructor <init>(LQNA/DAz;LE8K/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/qz;->n:LQNA/DAz;

    new-instance p1, LQNA/o;

    invoke-direct {p1, p2}, LQNA/o;-><init>(LE8K/CN3;)V

    iput-object p1, p0, LQNA/qz;->rl:LQNA/o;

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LQNA/qz;->rl:LQNA/o;

    invoke-virtual {v0, p1}, LQNA/o;->Uo(Ljava/lang/String;)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, LQNA/qz;->n:LQNA/DAz;

    invoke-virtual {v0}, LQNA/DAz;->nr()Z

    move-result v0

    return v0
.end method

.method public nr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQNA/qz;->rl:LQNA/o;

    invoke-virtual {v0, p1}, LQNA/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public rl()LXE/n$j;
    .locals 1

    sget-object v0, LXE/n$j;->n:LXE/n$j;

    return-object v0
.end method

.method public t(LXE/n$n;)V
    .locals 3

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "App Quality Sessions session changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    iget-object v0, p0, LQNA/qz;->rl:LQNA/o;

    invoke-virtual {p1}, LXE/n$n;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LQNA/o;->J2(Ljava/lang/String;)V

    return-void
.end method
