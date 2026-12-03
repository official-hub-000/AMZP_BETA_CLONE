.class public final Lh1M/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lh1M/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1M/Ml$n;
    }
.end annotation


# static fields
.field private static final t:Lh1M/fuX;


# instance fields
.field private final n:LoSp/j;

.field private final rl:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1M/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1M/Ml$n;-><init>(Lh1M/Ml$j;)V

    sput-object v0, Lh1M/Ml;->t:Lh1M/fuX;

    return-void
.end method

.method public constructor <init>(LoSp/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh1M/Ml;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lh1M/Ml;->n:LoSp/j;

    new-instance v0, Lh1M/n;

    invoke-direct {v0, p0}, Lh1M/n;-><init>(Lh1M/Ml;)V

    invoke-interface {p1, v0}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method

.method public static synthetic J2(Lh1M/Ml;LoSp/n;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics native component now available."

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    iget-object p0, p0, Lh1M/Ml;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1M/j;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Ljava/lang/String;Ljava/lang/String;JLtq6/u;LoSp/n;)V
    .locals 6

    invoke-interface {p5}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lh1M/j;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lh1M/j;->nr(Ljava/lang/String;Ljava/lang/String;JLtq6/u;)V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)Lh1M/fuX;
    .locals 1

    iget-object v0, p0, Lh1M/Ml;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1M/j;

    if-nez v0, :cond_0

    sget-object p1, Lh1M/Ml;->t:Lh1M/fuX;

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lh1M/j;->n(Ljava/lang/String;)Lh1M/fuX;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/String;Ljava/lang/String;JLtq6/u;)V
    .locals 7

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deferring native open session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    iget-object v0, p0, Lh1M/Ml;->n:LoSp/j;

    new-instance v1, Lh1M/w6;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lh1M/w6;-><init>(Ljava/lang/String;Ljava/lang/String;JLtq6/u;)V

    invoke-interface {v0, v1}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, Lh1M/Ml;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1M/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh1M/j;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lh1M/Ml;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1M/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lh1M/j;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
